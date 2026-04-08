.class public Li4/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:LP5/S;

.field public m:I

.field public n:LP5/S;

.field public o:I

.field public p:I

.field public q:I

.field public r:LP5/S;

.field public s:LP5/S;

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/util/HashMap;

.field public z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Li4/u;->a:I

    .line 9
    iput v0, p0, Li4/u;->b:I

    .line 11
    iput v0, p0, Li4/u;->c:I

    .line 13
    iput v0, p0, Li4/u;->d:I

    .line 15
    iput v0, p0, Li4/u;->i:I

    .line 17
    iput v0, p0, Li4/u;->j:I

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Li4/u;->k:Z

    .line 22
    sget-object v1, LP5/F;->b:LP5/D;

    .line 24
    sget-object v1, LP5/S;->e:LP5/S;

    .line 26
    iput-object v1, p0, Li4/u;->l:LP5/S;

    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, p0, Li4/u;->m:I

    .line 31
    iput-object v1, p0, Li4/u;->n:LP5/S;

    .line 33
    iput v2, p0, Li4/u;->o:I

    .line 35
    iput v0, p0, Li4/u;->p:I

    .line 37
    iput v0, p0, Li4/u;->q:I

    .line 39
    iput-object v1, p0, Li4/u;->r:LP5/S;

    .line 41
    iput-object v1, p0, Li4/u;->s:LP5/S;

    .line 43
    iput v2, p0, Li4/u;->t:I

    .line 45
    iput v2, p0, Li4/u;->u:I

    .line 47
    iput-boolean v2, p0, Li4/u;->v:Z

    .line 49
    iput-boolean v2, p0, Li4/u;->w:Z

    .line 51
    iput-boolean v2, p0, Li4/u;->x:Z

    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    iput-object v0, p0, Li4/u;->y:Ljava/util/HashMap;

    .line 60
    new-instance v0, Ljava/util/HashSet;

    .line 62
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65
    iput-object v0, p0, Li4/u;->z:Ljava/util/HashSet;

    .line 67
    return-void
.end method


# virtual methods
.method public a()Li4/v;
    .locals 1

    .line 1
    new-instance v0, Li4/v;

    .line 3
    invoke-direct {v0, p0}, Li4/v;-><init>(Li4/u;)V

    .line 6
    return-object v0
.end method

.method public b(I)Li4/u;
    .locals 2

    .line 1
    iget-object v0, p0, Li4/u;->y:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Li4/t;

    .line 23
    iget-object v1, v1, Li4/t;->a:LN3/m0;

    .line 25
    iget v1, v1, LN3/m0;->c:I

    .line 27
    if-ne v1, p1, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final c(Li4/v;)V
    .locals 2

    .line 1
    iget v0, p1, Li4/v;->a:I

    .line 3
    iput v0, p0, Li4/u;->a:I

    .line 5
    iget v0, p1, Li4/v;->b:I

    .line 7
    iput v0, p0, Li4/u;->b:I

    .line 9
    iget v0, p1, Li4/v;->c:I

    .line 11
    iput v0, p0, Li4/u;->c:I

    .line 13
    iget v0, p1, Li4/v;->d:I

    .line 15
    iput v0, p0, Li4/u;->d:I

    .line 17
    iget v0, p1, Li4/v;->e:I

    .line 19
    iput v0, p0, Li4/u;->e:I

    .line 21
    iget v0, p1, Li4/v;->f:I

    .line 23
    iput v0, p0, Li4/u;->f:I

    .line 25
    iget v0, p1, Li4/v;->g:I

    .line 27
    iput v0, p0, Li4/u;->g:I

    .line 29
    iget v0, p1, Li4/v;->h:I

    .line 31
    iput v0, p0, Li4/u;->h:I

    .line 33
    iget v0, p1, Li4/v;->i:I

    .line 35
    iput v0, p0, Li4/u;->i:I

    .line 37
    iget v0, p1, Li4/v;->j:I

    .line 39
    iput v0, p0, Li4/u;->j:I

    .line 41
    iget-boolean v0, p1, Li4/v;->k:Z

    .line 43
    iput-boolean v0, p0, Li4/u;->k:Z

    .line 45
    iget-object v0, p1, Li4/v;->l:LP5/S;

    .line 47
    iput-object v0, p0, Li4/u;->l:LP5/S;

    .line 49
    iget v0, p1, Li4/v;->m:I

    .line 51
    iput v0, p0, Li4/u;->m:I

    .line 53
    iget-object v0, p1, Li4/v;->n:LP5/S;

    .line 55
    iput-object v0, p0, Li4/u;->n:LP5/S;

    .line 57
    iget v0, p1, Li4/v;->o:I

    .line 59
    iput v0, p0, Li4/u;->o:I

    .line 61
    iget v0, p1, Li4/v;->p:I

    .line 63
    iput v0, p0, Li4/u;->p:I

    .line 65
    iget v0, p1, Li4/v;->q:I

    .line 67
    iput v0, p0, Li4/u;->q:I

    .line 69
    iget-object v0, p1, Li4/v;->r:LP5/S;

    .line 71
    iput-object v0, p0, Li4/u;->r:LP5/S;

    .line 73
    iget-object v0, p1, Li4/v;->s:LP5/S;

    .line 75
    iput-object v0, p0, Li4/u;->s:LP5/S;

    .line 77
    iget v0, p1, Li4/v;->t:I

    .line 79
    iput v0, p0, Li4/u;->t:I

    .line 81
    iget v0, p1, Li4/v;->u:I

    .line 83
    iput v0, p0, Li4/u;->u:I

    .line 85
    iget-boolean v0, p1, Li4/v;->v:Z

    .line 87
    iput-boolean v0, p0, Li4/u;->v:Z

    .line 89
    iget-boolean v0, p1, Li4/v;->w:Z

    .line 91
    iput-boolean v0, p0, Li4/u;->w:Z

    .line 93
    iget-boolean v0, p1, Li4/v;->x:Z

    .line 95
    iput-boolean v0, p0, Li4/u;->x:Z

    .line 97
    new-instance v0, Ljava/util/HashSet;

    .line 99
    iget-object v1, p1, Li4/v;->z:LP5/I;

    .line 101
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 104
    iput-object v0, p0, Li4/u;->z:Ljava/util/HashSet;

    .line 106
    new-instance v0, Ljava/util/HashMap;

    .line 108
    iget-object p1, p1, Li4/v;->y:LP5/X;

    .line 110
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 113
    iput-object v0, p0, Li4/u;->y:Ljava/util/HashMap;

    .line 115
    return-void
.end method

.method public d()Li4/u;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Li4/u;->u:I

    .line 4
    return-object p0
.end method

.method public e(I)Li4/u;
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Li4/u;->a:I

    .line 6
    iput p1, p0, Li4/u;->b:I

    .line 8
    return-object p0
.end method

.method public f(I)Li4/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li4/u;->e:I

    .line 4
    iput p1, p0, Li4/u;->f:I

    .line 6
    return-object p0
.end method

.method public g(Li4/t;)Li4/u;
    .locals 2

    .line 1
    iget-object v0, p1, Li4/t;->a:LN3/m0;

    .line 3
    iget v1, v0, LN3/m0;->c:I

    .line 5
    invoke-virtual {p0, v1}, Li4/u;->b(I)Li4/u;

    .line 8
    iget-object v1, p0, Li4/u;->y:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-object p0
.end method

.method public h(I)Li4/u;
    .locals 1

    .line 1
    iget-object v0, p0, Li4/u;->z:Ljava/util/HashSet;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    return-object p0
.end method

.method public i(II)Li4/u;
    .locals 0

    .line 1
    iput p1, p0, Li4/u;->i:I

    .line 3
    iput p2, p0, Li4/u;->j:I

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Li4/u;->k:Z

    .line 8
    return-object p0
.end method
