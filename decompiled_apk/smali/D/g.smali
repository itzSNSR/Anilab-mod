.class public final LD/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[LD/y;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/CharSequence;

.field public final h:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LD/y;[LD/y;ZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p6, 0x1

    .line 5
    iput-boolean p6, p0, LD/g;->e:Z

    .line 7
    iput-object p1, p0, LD/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 9
    if-eqz p1, :cond_2

    .line 11
    iget p6, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 13
    const/4 v0, -0x1

    .line 14
    if-ne p6, v0, :cond_1

    .line 16
    iget-object p6, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 18
    const-string v1, "Unable to get icon type "

    .line 20
    const-string v2, "IconCompat"

    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v4, 0x1c

    .line 26
    if-lt v3, v4, :cond_0

    .line 28
    invoke-static {p6}, LF/a;->m(Ljava/lang/Object;)I

    .line 31
    move-result p6

    .line 32
    goto :goto_4

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v3

    .line 37
    const-string v4, "getType"

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p6
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_4

    .line 55
    :catch_0
    move-exception v3

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception v3

    .line 58
    goto :goto_1

    .line 59
    :catch_2
    move-exception v3

    .line 60
    goto :goto_2

    .line 61
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p6

    .line 73
    invoke-static {v2, p6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    goto :goto_3

    .line 77
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p6

    .line 89
    invoke-static {v2, p6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    goto :goto_3

    .line 93
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p6

    .line 105
    invoke-static {v2, p6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    :goto_3
    move p6, v0

    .line 109
    :cond_1
    :goto_4
    const/4 v0, 0x2

    .line 110
    if-ne p6, v0, :cond_2

    .line 112
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 115
    move-result p1

    .line 116
    iput p1, p0, LD/g;->f:I

    .line 118
    :cond_2
    invoke-static {p2}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, LD/g;->g:Ljava/lang/CharSequence;

    .line 124
    iput-object p3, p0, LD/g;->h:Landroid/app/PendingIntent;

    .line 126
    if-eqz p4, :cond_3

    .line 128
    goto :goto_5

    .line 129
    :cond_3
    new-instance p4, Landroid/os/Bundle;

    .line 131
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 134
    :goto_5
    iput-object p4, p0, LD/g;->a:Landroid/os/Bundle;

    .line 136
    iput-object p5, p0, LD/g;->c:[LD/y;

    .line 138
    iput-boolean p7, p0, LD/g;->d:Z

    .line 140
    iput-boolean p8, p0, LD/g;->e:Z

    .line 142
    return-void
.end method
