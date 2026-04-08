.class public final Ln/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Ln/h;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lo/o;


# direct methods
.method public constructor <init>(Ln/h;Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln/g;->E:Ln/h;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ln/g;->C:Landroid/content/res/ColorStateList;

    .line 9
    iput-object p1, p0, Ln/g;->D:Landroid/graphics/PorterDuff$Mode;

    .line 11
    iput-object p2, p0, Ln/g;->a:Landroid/view/Menu;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ln/g;->b:I

    .line 16
    iput p1, p0, Ln/g;->c:I

    .line 18
    iput p1, p0, Ln/g;->d:I

    .line 20
    iput p1, p0, Ln/g;->e:I

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ln/g;->f:Z

    .line 25
    iput-boolean p1, p0, Ln/g;->g:Z

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ln/g;->E:Ln/h;

    .line 3
    iget-object v0, v0, Ln/h;->c:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p2

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "Cannot instantiate class: "

    .line 32
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string p3, "SupportMenuInflater"

    .line 44
    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final b(Landroid/view/MenuItem;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ln/g;->s:Z

    .line 3
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ln/g;->t:Z

    .line 9
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Ln/g;->u:Z

    .line 15
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Ln/g;->r:I

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lt v1, v3, :cond_0

    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Ln/g;->l:Ljava/lang/CharSequence;

    .line 34
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Ln/g;->m:I

    .line 40
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 43
    iget v0, p0, Ln/g;->v:I

    .line 45
    if-ltz v0, :cond_1

    .line 47
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 50
    :cond_1
    iget-object v0, p0, Ln/g;->y:Ljava/lang/String;

    .line 52
    iget-object v1, p0, Ln/g;->E:Ln/h;

    .line 54
    if-eqz v0, :cond_4

    .line 56
    iget-object v0, v1, Ln/h;->c:Landroid/content/Context;

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 64
    new-instance v0, Ln/f;

    .line 66
    iget-object v4, v1, Ln/h;->d:Ljava/lang/Object;

    .line 68
    if-nez v4, :cond_2

    .line 70
    iget-object v4, v1, Ln/h;->c:Landroid/content/Context;

    .line 72
    invoke-static {v4}, Ln/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v1, Ln/h;->d:Ljava/lang/Object;

    .line 78
    :cond_2
    iget-object v4, v1, Ln/h;->d:Ljava/lang/Object;

    .line 80
    iget-object v5, p0, Ln/g;->y:Ljava/lang/String;

    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object v4, v0, Ln/f;->a:Ljava/lang/Object;

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    move-result-object v4

    .line 91
    :try_start_0
    sget-object v6, Ln/f;->c:[Ljava/lang/Class;

    .line 93
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v0, Ln/f;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    new-instance v0, Landroid/view/InflateException;

    .line 106
    const-string v1, "Couldn\'t resolve menu item onClick handler "

    .line 108
    const-string v2, " in class "

    .line 110
    invoke-static {v1, v5, v2}, Lcom/google/android/gms/internal/cast/a3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 131
    throw v0

    .line 132
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1

    .line 140
    :cond_4
    :goto_1
    iget v0, p0, Ln/g;->r:I

    .line 142
    const/4 v4, 0x2

    .line 143
    if-lt v0, v4, :cond_7

    .line 145
    instance-of v0, p1, Lo/n;

    .line 147
    if-eqz v0, :cond_5

    .line 149
    move-object v0, p1

    .line 150
    check-cast v0, Lo/n;

    .line 152
    invoke-virtual {v0, v3}, Lo/n;->f(Z)V

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    instance-of v0, p1, Lo/s;

    .line 158
    if-eqz v0, :cond_7

    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Lo/s;

    .line 163
    :try_start_1
    iget-object v4, v0, Lo/s;->d:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    iget-object v5, v0, Lo/s;->c:LJ/a;

    .line 167
    if-nez v4, :cond_6

    .line 169
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    move-result-object v4

    .line 173
    const-string v6, "setExclusiveCheckable"

    .line 175
    new-array v7, v3, [Ljava/lang/Class;

    .line 177
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 179
    aput-object v8, v7, v2

    .line 181
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v0, Lo/s;->d:Ljava/lang/reflect/Method;

    .line 187
    goto :goto_2

    .line 188
    :catch_1
    move-exception v0

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    :goto_2
    iget-object v0, v0, Lo/s;->d:Ljava/lang/reflect/Method;

    .line 192
    new-array v4, v3, [Ljava/lang/Object;

    .line 194
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    aput-object v6, v4, v2

    .line 198
    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 201
    goto :goto_4

    .line 202
    :goto_3
    const-string v4, "MenuItemWrapper"

    .line 204
    const-string v5, "Error while calling setExclusiveCheckable"

    .line 206
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    :cond_7
    :goto_4
    iget-object v0, p0, Ln/g;->x:Ljava/lang/String;

    .line 211
    if-eqz v0, :cond_8

    .line 213
    sget-object v2, Ln/h;->e:[Ljava/lang/Class;

    .line 215
    iget-object v1, v1, Ln/h;->a:[Ljava/lang/Object;

    .line 217
    invoke-virtual {p0, v0, v2, v1}, Ln/g;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroid/view/View;

    .line 223
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 226
    move v2, v3

    .line 227
    :cond_8
    iget v0, p0, Ln/g;->w:I

    .line 229
    if-lez v0, :cond_a

    .line 231
    if-nez v2, :cond_9

    .line 233
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    const-string v0, "SupportMenuInflater"

    .line 239
    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 241
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    :cond_a
    :goto_5
    iget-object v0, p0, Ln/g;->z:Lo/o;

    .line 246
    if-eqz v0, :cond_c

    .line 248
    instance-of v1, p1, LJ/a;

    .line 250
    if-eqz v1, :cond_b

    .line 252
    move-object v1, p1

    .line 253
    check-cast v1, LJ/a;

    .line 255
    invoke-interface {v1, v0}, LJ/a;->b(Lo/o;)LJ/a;

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const-string v0, "MenuItemCompat"

    .line 261
    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    .line 263
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_c
    :goto_6
    iget-object v0, p0, Ln/g;->A:Ljava/lang/CharSequence;

    .line 268
    instance-of v1, p1, LJ/a;

    .line 270
    const/16 v2, 0x1a

    .line 272
    if-eqz v1, :cond_d

    .line 274
    move-object v3, p1

    .line 275
    check-cast v3, LJ/a;

    .line 277
    invoke-interface {v3, v0}, LJ/a;->setContentDescription(Ljava/lang/CharSequence;)LJ/a;

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 283
    if-lt v3, v2, :cond_e

    .line 285
    invoke-static {p1, v0}, LI/a;->e(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 288
    :cond_e
    :goto_7
    iget-object v0, p0, Ln/g;->B:Ljava/lang/CharSequence;

    .line 290
    if-eqz v1, :cond_f

    .line 292
    move-object v3, p1

    .line 293
    check-cast v3, LJ/a;

    .line 295
    invoke-interface {v3, v0}, LJ/a;->setTooltipText(Ljava/lang/CharSequence;)LJ/a;

    .line 298
    goto :goto_8

    .line 299
    :cond_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    if-lt v3, v2, :cond_10

    .line 303
    invoke-static {p1, v0}, LI/a;->i(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 306
    :cond_10
    :goto_8
    iget-char v0, p0, Ln/g;->n:C

    .line 308
    iget v3, p0, Ln/g;->o:I

    .line 310
    if-eqz v1, :cond_11

    .line 312
    move-object v4, p1

    .line 313
    check-cast v4, LJ/a;

    .line 315
    invoke-interface {v4, v0, v3}, LJ/a;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 318
    goto :goto_9

    .line 319
    :cond_11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    if-lt v4, v2, :cond_12

    .line 323
    invoke-static {p1, v0, v3}, LI/a;->d(Landroid/view/MenuItem;CI)V

    .line 326
    :cond_12
    :goto_9
    iget-char v0, p0, Ln/g;->p:C

    .line 328
    iget v3, p0, Ln/g;->q:I

    .line 330
    if-eqz v1, :cond_13

    .line 332
    move-object v4, p1

    .line 333
    check-cast v4, LJ/a;

    .line 335
    invoke-interface {v4, v0, v3}, LJ/a;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 338
    goto :goto_a

    .line 339
    :cond_13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    if-lt v4, v2, :cond_14

    .line 343
    invoke-static {p1, v0, v3}, LI/a;->h(Landroid/view/MenuItem;CI)V

    .line 346
    :cond_14
    :goto_a
    iget-object v0, p0, Ln/g;->D:Landroid/graphics/PorterDuff$Mode;

    .line 348
    if-eqz v0, :cond_16

    .line 350
    if-eqz v1, :cond_15

    .line 352
    move-object v3, p1

    .line 353
    check-cast v3, LJ/a;

    .line 355
    invoke-interface {v3, v0}, LJ/a;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 358
    goto :goto_b

    .line 359
    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 361
    if-lt v3, v2, :cond_16

    .line 363
    invoke-static {p1, v0}, LI/a;->g(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    .line 366
    :cond_16
    :goto_b
    iget-object v0, p0, Ln/g;->C:Landroid/content/res/ColorStateList;

    .line 368
    if-eqz v0, :cond_18

    .line 370
    if-eqz v1, :cond_17

    .line 372
    check-cast p1, LJ/a;

    .line 374
    invoke-interface {p1, v0}, LJ/a;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 377
    goto :goto_c

    .line 378
    :cond_17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 380
    if-lt v1, v2, :cond_18

    .line 382
    invoke-static {p1, v0}, LI/a;->f(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    .line 385
    :cond_18
    :goto_c
    return-void
.end method
