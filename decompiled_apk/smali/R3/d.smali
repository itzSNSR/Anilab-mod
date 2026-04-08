.class public final LR3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj3/M;

.field public final b:LP5/F;

.field public final c:LR3/s;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lj3/M;Ljava/util/ArrayList;LR3/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LR3/d;->a:Lj3/M;

    .line 6
    invoke-static {p2}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LR3/d;->b:LP5/F;

    .line 12
    iput-object p3, p0, LR3/d;->c:LR3/s;

    .line 14
    iput-object p4, p0, LR3/d;->d:Ljava/lang/String;

    .line 16
    iput-object p5, p0, LR3/d;->e:Ljava/util/ArrayList;

    .line 18
    iput-object p6, p0, LR3/d;->f:Ljava/util/ArrayList;

    .line 20
    return-void
.end method
