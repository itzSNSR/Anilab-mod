.class public final Lj3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final Z:Lj3/b0;

.field public static final f0:Lj3/Z;


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final B:Ljava/lang/Integer;

.field public final C:Ljava/lang/CharSequence;

.field public final D:Ljava/lang/CharSequence;

.field public final X:Ljava/lang/CharSequence;

.field public final Y:Landroid/os/Bundle;

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lj3/v0;

.field public final i:Lj3/v0;

.field public final j:[B

.field public final k:Ljava/lang/Integer;

.field public final l:Landroid/net/Uri;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/CharSequence;

.field public final y:Ljava/lang/CharSequence;

.field public final z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj3/a0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lj3/b0;

    .line 8
    invoke-direct {v1, v0}, Lj3/b0;-><init>(Lj3/a0;)V

    .line 11
    sput-object v1, Lj3/b0;->Z:Lj3/b0;

    .line 13
    new-instance v0, Lj3/Z;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 19
    sput-object v0, Lj3/b0;->f0:Lj3/Z;

    .line 21
    return-void
.end method

.method public constructor <init>(Lj3/a0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lj3/a0;->a:Ljava/lang/CharSequence;

    .line 6
    iput-object v0, p0, Lj3/b0;->a:Ljava/lang/CharSequence;

    .line 8
    iget-object v0, p1, Lj3/a0;->b:Ljava/lang/CharSequence;

    .line 10
    iput-object v0, p0, Lj3/b0;->b:Ljava/lang/CharSequence;

    .line 12
    iget-object v0, p1, Lj3/a0;->c:Ljava/lang/CharSequence;

    .line 14
    iput-object v0, p0, Lj3/b0;->c:Ljava/lang/CharSequence;

    .line 16
    iget-object v0, p1, Lj3/a0;->d:Ljava/lang/CharSequence;

    .line 18
    iput-object v0, p0, Lj3/b0;->d:Ljava/lang/CharSequence;

    .line 20
    iget-object v0, p1, Lj3/a0;->e:Ljava/lang/CharSequence;

    .line 22
    iput-object v0, p0, Lj3/b0;->e:Ljava/lang/CharSequence;

    .line 24
    iget-object v0, p1, Lj3/a0;->f:Ljava/lang/CharSequence;

    .line 26
    iput-object v0, p0, Lj3/b0;->f:Ljava/lang/CharSequence;

    .line 28
    iget-object v0, p1, Lj3/a0;->g:Ljava/lang/CharSequence;

    .line 30
    iput-object v0, p0, Lj3/b0;->g:Ljava/lang/CharSequence;

    .line 32
    iget-object v0, p1, Lj3/a0;->h:Lj3/v0;

    .line 34
    iput-object v0, p0, Lj3/b0;->h:Lj3/v0;

    .line 36
    iget-object v0, p1, Lj3/a0;->i:Lj3/v0;

    .line 38
    iput-object v0, p0, Lj3/b0;->i:Lj3/v0;

    .line 40
    iget-object v0, p1, Lj3/a0;->j:[B

    .line 42
    iput-object v0, p0, Lj3/b0;->j:[B

    .line 44
    iget-object v0, p1, Lj3/a0;->k:Ljava/lang/Integer;

    .line 46
    iput-object v0, p0, Lj3/b0;->k:Ljava/lang/Integer;

    .line 48
    iget-object v0, p1, Lj3/a0;->l:Landroid/net/Uri;

    .line 50
    iput-object v0, p0, Lj3/b0;->l:Landroid/net/Uri;

    .line 52
    iget-object v0, p1, Lj3/a0;->m:Ljava/lang/Integer;

    .line 54
    iput-object v0, p0, Lj3/b0;->m:Ljava/lang/Integer;

    .line 56
    iget-object v0, p1, Lj3/a0;->n:Ljava/lang/Integer;

    .line 58
    iput-object v0, p0, Lj3/b0;->n:Ljava/lang/Integer;

    .line 60
    iget-object v0, p1, Lj3/a0;->o:Ljava/lang/Integer;

    .line 62
    iput-object v0, p0, Lj3/b0;->o:Ljava/lang/Integer;

    .line 64
    iget-object v0, p1, Lj3/a0;->p:Ljava/lang/Boolean;

    .line 66
    iput-object v0, p0, Lj3/b0;->p:Ljava/lang/Boolean;

    .line 68
    iget-object v0, p1, Lj3/a0;->q:Ljava/lang/Integer;

    .line 70
    iput-object v0, p0, Lj3/b0;->q:Ljava/lang/Integer;

    .line 72
    iput-object v0, p0, Lj3/b0;->r:Ljava/lang/Integer;

    .line 74
    iget-object v0, p1, Lj3/a0;->r:Ljava/lang/Integer;

    .line 76
    iput-object v0, p0, Lj3/b0;->s:Ljava/lang/Integer;

    .line 78
    iget-object v0, p1, Lj3/a0;->s:Ljava/lang/Integer;

    .line 80
    iput-object v0, p0, Lj3/b0;->t:Ljava/lang/Integer;

    .line 82
    iget-object v0, p1, Lj3/a0;->t:Ljava/lang/Integer;

    .line 84
    iput-object v0, p0, Lj3/b0;->u:Ljava/lang/Integer;

    .line 86
    iget-object v0, p1, Lj3/a0;->u:Ljava/lang/Integer;

    .line 88
    iput-object v0, p0, Lj3/b0;->v:Ljava/lang/Integer;

    .line 90
    iget-object v0, p1, Lj3/a0;->v:Ljava/lang/Integer;

    .line 92
    iput-object v0, p0, Lj3/b0;->w:Ljava/lang/Integer;

    .line 94
    iget-object v0, p1, Lj3/a0;->w:Ljava/lang/CharSequence;

    .line 96
    iput-object v0, p0, Lj3/b0;->x:Ljava/lang/CharSequence;

    .line 98
    iget-object v0, p1, Lj3/a0;->x:Ljava/lang/CharSequence;

    .line 100
    iput-object v0, p0, Lj3/b0;->y:Ljava/lang/CharSequence;

    .line 102
    iget-object v0, p1, Lj3/a0;->y:Ljava/lang/CharSequence;

    .line 104
    iput-object v0, p0, Lj3/b0;->z:Ljava/lang/CharSequence;

    .line 106
    iget-object v0, p1, Lj3/a0;->z:Ljava/lang/Integer;

    .line 108
    iput-object v0, p0, Lj3/b0;->A:Ljava/lang/Integer;

    .line 110
    iget-object v0, p1, Lj3/a0;->A:Ljava/lang/Integer;

    .line 112
    iput-object v0, p0, Lj3/b0;->B:Ljava/lang/Integer;

    .line 114
    iget-object v0, p1, Lj3/a0;->B:Ljava/lang/CharSequence;

    .line 116
    iput-object v0, p0, Lj3/b0;->C:Ljava/lang/CharSequence;

    .line 118
    iget-object v0, p1, Lj3/a0;->C:Ljava/lang/CharSequence;

    .line 120
    iput-object v0, p0, Lj3/b0;->D:Ljava/lang/CharSequence;

    .line 122
    iget-object v0, p1, Lj3/a0;->D:Ljava/lang/CharSequence;

    .line 124
    iput-object v0, p0, Lj3/b0;->X:Ljava/lang/CharSequence;

    .line 126
    iget-object p1, p1, Lj3/a0;->E:Landroid/os/Bundle;

    .line 128
    iput-object p1, p0, Lj3/b0;->Y:Landroid/os/Bundle;

    .line 130
    return-void
.end method


# virtual methods
.method public final a()Lj3/a0;
    .locals 2

    .line 1
    new-instance v0, Lj3/a0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lj3/b0;->a:Ljava/lang/CharSequence;

    .line 8
    iput-object v1, v0, Lj3/a0;->a:Ljava/lang/CharSequence;

    .line 10
    iget-object v1, p0, Lj3/b0;->b:Ljava/lang/CharSequence;

    .line 12
    iput-object v1, v0, Lj3/a0;->b:Ljava/lang/CharSequence;

    .line 14
    iget-object v1, p0, Lj3/b0;->c:Ljava/lang/CharSequence;

    .line 16
    iput-object v1, v0, Lj3/a0;->c:Ljava/lang/CharSequence;

    .line 18
    iget-object v1, p0, Lj3/b0;->d:Ljava/lang/CharSequence;

    .line 20
    iput-object v1, v0, Lj3/a0;->d:Ljava/lang/CharSequence;

    .line 22
    iget-object v1, p0, Lj3/b0;->e:Ljava/lang/CharSequence;

    .line 24
    iput-object v1, v0, Lj3/a0;->e:Ljava/lang/CharSequence;

    .line 26
    iget-object v1, p0, Lj3/b0;->f:Ljava/lang/CharSequence;

    .line 28
    iput-object v1, v0, Lj3/a0;->f:Ljava/lang/CharSequence;

    .line 30
    iget-object v1, p0, Lj3/b0;->g:Ljava/lang/CharSequence;

    .line 32
    iput-object v1, v0, Lj3/a0;->g:Ljava/lang/CharSequence;

    .line 34
    iget-object v1, p0, Lj3/b0;->h:Lj3/v0;

    .line 36
    iput-object v1, v0, Lj3/a0;->h:Lj3/v0;

    .line 38
    iget-object v1, p0, Lj3/b0;->i:Lj3/v0;

    .line 40
    iput-object v1, v0, Lj3/a0;->i:Lj3/v0;

    .line 42
    iget-object v1, p0, Lj3/b0;->j:[B

    .line 44
    iput-object v1, v0, Lj3/a0;->j:[B

    .line 46
    iget-object v1, p0, Lj3/b0;->k:Ljava/lang/Integer;

    .line 48
    iput-object v1, v0, Lj3/a0;->k:Ljava/lang/Integer;

    .line 50
    iget-object v1, p0, Lj3/b0;->l:Landroid/net/Uri;

    .line 52
    iput-object v1, v0, Lj3/a0;->l:Landroid/net/Uri;

    .line 54
    iget-object v1, p0, Lj3/b0;->m:Ljava/lang/Integer;

    .line 56
    iput-object v1, v0, Lj3/a0;->m:Ljava/lang/Integer;

    .line 58
    iget-object v1, p0, Lj3/b0;->n:Ljava/lang/Integer;

    .line 60
    iput-object v1, v0, Lj3/a0;->n:Ljava/lang/Integer;

    .line 62
    iget-object v1, p0, Lj3/b0;->o:Ljava/lang/Integer;

    .line 64
    iput-object v1, v0, Lj3/a0;->o:Ljava/lang/Integer;

    .line 66
    iget-object v1, p0, Lj3/b0;->p:Ljava/lang/Boolean;

    .line 68
    iput-object v1, v0, Lj3/a0;->p:Ljava/lang/Boolean;

    .line 70
    iget-object v1, p0, Lj3/b0;->r:Ljava/lang/Integer;

    .line 72
    iput-object v1, v0, Lj3/a0;->q:Ljava/lang/Integer;

    .line 74
    iget-object v1, p0, Lj3/b0;->s:Ljava/lang/Integer;

    .line 76
    iput-object v1, v0, Lj3/a0;->r:Ljava/lang/Integer;

    .line 78
    iget-object v1, p0, Lj3/b0;->t:Ljava/lang/Integer;

    .line 80
    iput-object v1, v0, Lj3/a0;->s:Ljava/lang/Integer;

    .line 82
    iget-object v1, p0, Lj3/b0;->u:Ljava/lang/Integer;

    .line 84
    iput-object v1, v0, Lj3/a0;->t:Ljava/lang/Integer;

    .line 86
    iget-object v1, p0, Lj3/b0;->v:Ljava/lang/Integer;

    .line 88
    iput-object v1, v0, Lj3/a0;->u:Ljava/lang/Integer;

    .line 90
    iget-object v1, p0, Lj3/b0;->w:Ljava/lang/Integer;

    .line 92
    iput-object v1, v0, Lj3/a0;->v:Ljava/lang/Integer;

    .line 94
    iget-object v1, p0, Lj3/b0;->x:Ljava/lang/CharSequence;

    .line 96
    iput-object v1, v0, Lj3/a0;->w:Ljava/lang/CharSequence;

    .line 98
    iget-object v1, p0, Lj3/b0;->y:Ljava/lang/CharSequence;

    .line 100
    iput-object v1, v0, Lj3/a0;->x:Ljava/lang/CharSequence;

    .line 102
    iget-object v1, p0, Lj3/b0;->z:Ljava/lang/CharSequence;

    .line 104
    iput-object v1, v0, Lj3/a0;->y:Ljava/lang/CharSequence;

    .line 106
    iget-object v1, p0, Lj3/b0;->A:Ljava/lang/Integer;

    .line 108
    iput-object v1, v0, Lj3/a0;->z:Ljava/lang/Integer;

    .line 110
    iget-object v1, p0, Lj3/b0;->B:Ljava/lang/Integer;

    .line 112
    iput-object v1, v0, Lj3/a0;->A:Ljava/lang/Integer;

    .line 114
    iget-object v1, p0, Lj3/b0;->C:Ljava/lang/CharSequence;

    .line 116
    iput-object v1, v0, Lj3/a0;->B:Ljava/lang/CharSequence;

    .line 118
    iget-object v1, p0, Lj3/b0;->D:Ljava/lang/CharSequence;

    .line 120
    iput-object v1, v0, Lj3/a0;->C:Ljava/lang/CharSequence;

    .line 122
    iget-object v1, p0, Lj3/b0;->X:Ljava/lang/CharSequence;

    .line 124
    iput-object v1, v0, Lj3/a0;->D:Ljava/lang/CharSequence;

    .line 126
    iget-object v1, p0, Lj3/b0;->Y:Landroid/os/Bundle;

    .line 128
    iput-object v1, v0, Lj3/a0;->E:Landroid/os/Bundle;

    .line 130
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj3/b0;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto/16 :goto_0

    .line 18
    :cond_1
    check-cast p1, Lj3/b0;

    .line 20
    iget-object v2, p0, Lj3/b0;->a:Ljava/lang/CharSequence;

    .line 22
    iget-object v3, p1, Lj3/b0;->a:Ljava/lang/CharSequence;

    .line 24
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    iget-object v2, p0, Lj3/b0;->b:Ljava/lang/CharSequence;

    .line 32
    iget-object v3, p1, Lj3/b0;->b:Ljava/lang/CharSequence;

    .line 34
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    iget-object v2, p0, Lj3/b0;->c:Ljava/lang/CharSequence;

    .line 42
    iget-object v3, p1, Lj3/b0;->c:Ljava/lang/CharSequence;

    .line 44
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    iget-object v2, p0, Lj3/b0;->d:Ljava/lang/CharSequence;

    .line 52
    iget-object v3, p1, Lj3/b0;->d:Ljava/lang/CharSequence;

    .line 54
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 60
    iget-object v2, p0, Lj3/b0;->e:Ljava/lang/CharSequence;

    .line 62
    iget-object v3, p1, Lj3/b0;->e:Ljava/lang/CharSequence;

    .line 64
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 70
    iget-object v2, p0, Lj3/b0;->f:Ljava/lang/CharSequence;

    .line 72
    iget-object v3, p1, Lj3/b0;->f:Ljava/lang/CharSequence;

    .line 74
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 80
    iget-object v2, p0, Lj3/b0;->g:Ljava/lang/CharSequence;

    .line 82
    iget-object v3, p1, Lj3/b0;->g:Ljava/lang/CharSequence;

    .line 84
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 90
    iget-object v2, p0, Lj3/b0;->h:Lj3/v0;

    .line 92
    iget-object v3, p1, Lj3/b0;->h:Lj3/v0;

    .line 94
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 100
    iget-object v2, p0, Lj3/b0;->i:Lj3/v0;

    .line 102
    iget-object v3, p1, Lj3/b0;->i:Lj3/v0;

    .line 104
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 110
    iget-object v2, p0, Lj3/b0;->j:[B

    .line 112
    iget-object v3, p1, Lj3/b0;->j:[B

    .line 114
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 120
    iget-object v2, p0, Lj3/b0;->k:Ljava/lang/Integer;

    .line 122
    iget-object v3, p1, Lj3/b0;->k:Ljava/lang/Integer;

    .line 124
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 130
    iget-object v2, p0, Lj3/b0;->l:Landroid/net/Uri;

    .line 132
    iget-object v3, p1, Lj3/b0;->l:Landroid/net/Uri;

    .line 134
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 140
    iget-object v2, p0, Lj3/b0;->m:Ljava/lang/Integer;

    .line 142
    iget-object v3, p1, Lj3/b0;->m:Ljava/lang/Integer;

    .line 144
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 150
    iget-object v2, p0, Lj3/b0;->n:Ljava/lang/Integer;

    .line 152
    iget-object v3, p1, Lj3/b0;->n:Ljava/lang/Integer;

    .line 154
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 160
    iget-object v2, p0, Lj3/b0;->o:Ljava/lang/Integer;

    .line 162
    iget-object v3, p1, Lj3/b0;->o:Ljava/lang/Integer;

    .line 164
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 170
    iget-object v2, p0, Lj3/b0;->p:Ljava/lang/Boolean;

    .line 172
    iget-object v3, p1, Lj3/b0;->p:Ljava/lang/Boolean;

    .line 174
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_2

    .line 180
    iget-object v2, p0, Lj3/b0;->r:Ljava/lang/Integer;

    .line 182
    iget-object v3, p1, Lj3/b0;->r:Ljava/lang/Integer;

    .line 184
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_2

    .line 190
    iget-object v2, p0, Lj3/b0;->s:Ljava/lang/Integer;

    .line 192
    iget-object v3, p1, Lj3/b0;->s:Ljava/lang/Integer;

    .line 194
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_2

    .line 200
    iget-object v2, p0, Lj3/b0;->t:Ljava/lang/Integer;

    .line 202
    iget-object v3, p1, Lj3/b0;->t:Ljava/lang/Integer;

    .line 204
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 210
    iget-object v2, p0, Lj3/b0;->u:Ljava/lang/Integer;

    .line 212
    iget-object v3, p1, Lj3/b0;->u:Ljava/lang/Integer;

    .line 214
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_2

    .line 220
    iget-object v2, p0, Lj3/b0;->v:Ljava/lang/Integer;

    .line 222
    iget-object v3, p1, Lj3/b0;->v:Ljava/lang/Integer;

    .line 224
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_2

    .line 230
    iget-object v2, p0, Lj3/b0;->w:Ljava/lang/Integer;

    .line 232
    iget-object v3, p1, Lj3/b0;->w:Ljava/lang/Integer;

    .line 234
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_2

    .line 240
    iget-object v2, p0, Lj3/b0;->x:Ljava/lang/CharSequence;

    .line 242
    iget-object v3, p1, Lj3/b0;->x:Ljava/lang/CharSequence;

    .line 244
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 250
    iget-object v2, p0, Lj3/b0;->y:Ljava/lang/CharSequence;

    .line 252
    iget-object v3, p1, Lj3/b0;->y:Ljava/lang/CharSequence;

    .line 254
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2

    .line 260
    iget-object v2, p0, Lj3/b0;->z:Ljava/lang/CharSequence;

    .line 262
    iget-object v3, p1, Lj3/b0;->z:Ljava/lang/CharSequence;

    .line 264
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_2

    .line 270
    iget-object v2, p0, Lj3/b0;->A:Ljava/lang/Integer;

    .line 272
    iget-object v3, p1, Lj3/b0;->A:Ljava/lang/Integer;

    .line 274
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_2

    .line 280
    iget-object v2, p0, Lj3/b0;->B:Ljava/lang/Integer;

    .line 282
    iget-object v3, p1, Lj3/b0;->B:Ljava/lang/Integer;

    .line 284
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_2

    .line 290
    iget-object v2, p0, Lj3/b0;->C:Ljava/lang/CharSequence;

    .line 292
    iget-object v3, p1, Lj3/b0;->C:Ljava/lang/CharSequence;

    .line 294
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_2

    .line 300
    iget-object v2, p0, Lj3/b0;->D:Ljava/lang/CharSequence;

    .line 302
    iget-object v3, p1, Lj3/b0;->D:Ljava/lang/CharSequence;

    .line 304
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_2

    .line 310
    iget-object v2, p0, Lj3/b0;->X:Ljava/lang/CharSequence;

    .line 312
    iget-object p1, p1, Lj3/b0;->X:Ljava/lang/CharSequence;

    .line 314
    invoke-static {v2, p1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_2

    .line 320
    return v0

    .line 321
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj3/b0;->j:[B

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lj3/b0;->D:Ljava/lang/CharSequence;

    .line 15
    iget-object v3, v0, Lj3/b0;->X:Ljava/lang/CharSequence;

    .line 17
    iget-object v4, v0, Lj3/b0;->a:Ljava/lang/CharSequence;

    .line 19
    iget-object v5, v0, Lj3/b0;->b:Ljava/lang/CharSequence;

    .line 21
    iget-object v6, v0, Lj3/b0;->c:Ljava/lang/CharSequence;

    .line 23
    iget-object v7, v0, Lj3/b0;->d:Ljava/lang/CharSequence;

    .line 25
    iget-object v8, v0, Lj3/b0;->e:Ljava/lang/CharSequence;

    .line 27
    iget-object v9, v0, Lj3/b0;->f:Ljava/lang/CharSequence;

    .line 29
    iget-object v10, v0, Lj3/b0;->g:Ljava/lang/CharSequence;

    .line 31
    iget-object v11, v0, Lj3/b0;->h:Lj3/v0;

    .line 33
    iget-object v12, v0, Lj3/b0;->i:Lj3/v0;

    .line 35
    iget-object v13, v0, Lj3/b0;->k:Ljava/lang/Integer;

    .line 37
    iget-object v14, v0, Lj3/b0;->l:Landroid/net/Uri;

    .line 39
    iget-object v15, v0, Lj3/b0;->m:Ljava/lang/Integer;

    .line 41
    move-object/from16 v16, v1

    .line 43
    iget-object v1, v0, Lj3/b0;->n:Ljava/lang/Integer;

    .line 45
    move-object/from16 v17, v1

    .line 47
    iget-object v1, v0, Lj3/b0;->o:Ljava/lang/Integer;

    .line 49
    move-object/from16 v18, v1

    .line 51
    iget-object v1, v0, Lj3/b0;->p:Ljava/lang/Boolean;

    .line 53
    move-object/from16 v19, v1

    .line 55
    iget-object v1, v0, Lj3/b0;->r:Ljava/lang/Integer;

    .line 57
    move-object/from16 v20, v1

    .line 59
    iget-object v1, v0, Lj3/b0;->s:Ljava/lang/Integer;

    .line 61
    move-object/from16 v21, v1

    .line 63
    iget-object v1, v0, Lj3/b0;->t:Ljava/lang/Integer;

    .line 65
    move-object/from16 v22, v1

    .line 67
    iget-object v1, v0, Lj3/b0;->u:Ljava/lang/Integer;

    .line 69
    move-object/from16 v23, v1

    .line 71
    iget-object v1, v0, Lj3/b0;->v:Ljava/lang/Integer;

    .line 73
    move-object/from16 v24, v1

    .line 75
    iget-object v1, v0, Lj3/b0;->w:Ljava/lang/Integer;

    .line 77
    move-object/from16 v25, v1

    .line 79
    iget-object v1, v0, Lj3/b0;->x:Ljava/lang/CharSequence;

    .line 81
    move-object/from16 v26, v1

    .line 83
    iget-object v1, v0, Lj3/b0;->y:Ljava/lang/CharSequence;

    .line 85
    move-object/from16 v27, v1

    .line 87
    iget-object v1, v0, Lj3/b0;->z:Ljava/lang/CharSequence;

    .line 89
    move-object/from16 v28, v1

    .line 91
    iget-object v1, v0, Lj3/b0;->A:Ljava/lang/Integer;

    .line 93
    move-object/from16 v29, v1

    .line 95
    iget-object v1, v0, Lj3/b0;->B:Ljava/lang/Integer;

    .line 97
    move-object/from16 v30, v1

    .line 99
    iget-object v1, v0, Lj3/b0;->C:Ljava/lang/CharSequence;

    .line 101
    const/16 v0, 0x1e

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    const/16 v31, 0x0

    .line 107
    aput-object v4, v0, v31

    .line 109
    const/4 v4, 0x1

    .line 110
    aput-object v5, v0, v4

    .line 112
    const/4 v4, 0x2

    .line 113
    aput-object v6, v0, v4

    .line 115
    const/4 v4, 0x3

    .line 116
    aput-object v7, v0, v4

    .line 118
    const/4 v4, 0x4

    .line 119
    aput-object v8, v0, v4

    .line 121
    const/4 v4, 0x5

    .line 122
    aput-object v9, v0, v4

    .line 124
    const/4 v4, 0x6

    .line 125
    aput-object v10, v0, v4

    .line 127
    const/4 v4, 0x7

    .line 128
    aput-object v11, v0, v4

    .line 130
    const/16 v4, 0x8

    .line 132
    aput-object v12, v0, v4

    .line 134
    const/16 v4, 0x9

    .line 136
    aput-object v16, v0, v4

    .line 138
    const/16 v4, 0xa

    .line 140
    aput-object v13, v0, v4

    .line 142
    const/16 v4, 0xb

    .line 144
    aput-object v14, v0, v4

    .line 146
    const/16 v4, 0xc

    .line 148
    aput-object v15, v0, v4

    .line 150
    const/16 v4, 0xd

    .line 152
    aput-object v17, v0, v4

    .line 154
    const/16 v4, 0xe

    .line 156
    aput-object v18, v0, v4

    .line 158
    const/16 v4, 0xf

    .line 160
    aput-object v19, v0, v4

    .line 162
    const/16 v4, 0x10

    .line 164
    aput-object v20, v0, v4

    .line 166
    const/16 v4, 0x11

    .line 168
    aput-object v21, v0, v4

    .line 170
    const/16 v4, 0x12

    .line 172
    aput-object v22, v0, v4

    .line 174
    const/16 v4, 0x13

    .line 176
    aput-object v23, v0, v4

    .line 178
    const/16 v4, 0x14

    .line 180
    aput-object v24, v0, v4

    .line 182
    const/16 v4, 0x15

    .line 184
    aput-object v25, v0, v4

    .line 186
    const/16 v4, 0x16

    .line 188
    aput-object v26, v0, v4

    .line 190
    const/16 v4, 0x17

    .line 192
    aput-object v27, v0, v4

    .line 194
    const/16 v4, 0x18

    .line 196
    aput-object v28, v0, v4

    .line 198
    const/16 v4, 0x19

    .line 200
    aput-object v29, v0, v4

    .line 202
    const/16 v4, 0x1a

    .line 204
    aput-object v30, v0, v4

    .line 206
    const/16 v4, 0x1b

    .line 208
    aput-object v1, v0, v4

    .line 210
    const/16 v1, 0x1c

    .line 212
    aput-object v2, v0, v1

    .line 214
    const/16 v1, 0x1d

    .line 216
    aput-object v3, v0, v1

    .line 218
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 221
    move-result v0

    .line 222
    return v0
.end method
