.class public final Lz8/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Li8/y;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Li8/w;

.field public final g:Li8/A;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:[Lz8/X;

.field public final l:Z


# direct methods
.method public constructor <init>(Lz8/M;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lz8/M;->b:Ljava/lang/Class;

    .line 6
    iput-object v0, p0, Lz8/N;->a:Ljava/lang/Class;

    .line 8
    iget-object v0, p1, Lz8/M;->c:Ljava/lang/reflect/Method;

    .line 10
    iput-object v0, p0, Lz8/N;->b:Ljava/lang/reflect/Method;

    .line 12
    iget-object v0, p1, Lz8/M;->a:Lz8/Q;

    .line 14
    iget-object v0, v0, Lz8/Q;->c:Li8/y;

    .line 16
    iput-object v0, p0, Lz8/N;->c:Li8/y;

    .line 18
    iget-object v0, p1, Lz8/M;->o:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lz8/N;->d:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lz8/M;->s:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lz8/N;->e:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Lz8/M;->t:Li8/w;

    .line 28
    iput-object v0, p0, Lz8/N;->f:Li8/w;

    .line 30
    iget-object v0, p1, Lz8/M;->u:Li8/A;

    .line 32
    iput-object v0, p0, Lz8/N;->g:Li8/A;

    .line 34
    iget-boolean v0, p1, Lz8/M;->p:Z

    .line 36
    iput-boolean v0, p0, Lz8/N;->h:Z

    .line 38
    iget-boolean v0, p1, Lz8/M;->q:Z

    .line 40
    iput-boolean v0, p0, Lz8/N;->i:Z

    .line 42
    iget-boolean v0, p1, Lz8/M;->r:Z

    .line 44
    iput-boolean v0, p0, Lz8/N;->j:Z

    .line 46
    iget-object v0, p1, Lz8/M;->w:[Lz8/X;

    .line 48
    iput-object v0, p0, Lz8/N;->k:[Lz8/X;

    .line 50
    iget-boolean p1, p1, Lz8/M;->x:Z

    .line 52
    iput-boolean p1, p0, Lz8/N;->l:Z

    .line 54
    return-void
.end method
