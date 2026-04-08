.class public final Lb5/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb5/a1;

.field public final synthetic b:Lb5/a1;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lb5/d1;


# direct methods
.method public constructor <init>(Lb5/d1;Lb5/a1;Lb5/a1;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lb5/b1;->a:Lb5/a1;

    .line 6
    iput-object p3, p0, Lb5/b1;->b:Lb5/a1;

    .line 8
    iput-wide p4, p0, Lb5/b1;->c:J

    .line 10
    iput-boolean p6, p0, Lb5/b1;->d:Z

    .line 12
    iput-object p1, p0, Lb5/b1;->e:Lb5/d1;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v1, p0, Lb5/b1;->a:Lb5/a1;

    .line 3
    iget-wide v3, p0, Lb5/b1;->c:J

    .line 5
    iget-boolean v5, p0, Lb5/b1;->d:Z

    .line 7
    iget-object v0, p0, Lb5/b1;->e:Lb5/d1;

    .line 9
    iget-object v2, p0, Lb5/b1;->b:Lb5/a1;

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-virtual/range {v0 .. v6}, Lb5/d1;->q0(Lb5/a1;Lb5/a1;JZLandroid/os/Bundle;)V

    .line 15
    return-void
.end method
