.class public final LY7/D0;
.super Ld8/t;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLG7/c;)V
    .locals 1

    .line 1
    invoke-interface {p3}, LE7/d;->getContext()LE7/i;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p3, v0}, Ld8/t;-><init>(LE7/d;LE7/i;)V

    .line 8
    iput-wide p1, p0, LY7/D0;->e:J

    .line 10
    return-void
.end method


# virtual methods
.method public final P()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, LY7/r0;->P()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "(timeMillis="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, LY7/D0;->e:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LY7/a;->c:LE7/i;

    .line 3
    invoke-static {v0}, LY7/B;->k(LE7/i;)LY7/G;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "Timed out waiting for "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-wide v1, p0, LY7/D0;->e:J

    .line 15
    const-string v3, " ms"

    .line 17
    invoke-static {v0, v1, v2, v3}, LA0/a;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LY7/C0;

    .line 23
    invoke-direct {v1, v0, p0}, LY7/C0;-><init>(Ljava/lang/String;LY7/D0;)V

    .line 26
    invoke-virtual {p0, v1}, LY7/r0;->p(Ljava/lang/Object;)Z

    .line 29
    return-void
.end method
