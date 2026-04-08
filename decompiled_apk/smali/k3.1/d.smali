.class public final synthetic Lk3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/i;


# instance fields
.field public final synthetic a:Lk3/a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lk3/a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/d;->a:Lk3/a;

    iput p2, p0, Lk3/d;->b:I

    iput-wide p3, p0, Lk3/d;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lk3/j;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lk3/d;->a:Lk3/a;

    .line 8
    iget-object v1, v0, Lk3/a;->d:LN3/A;

    .line 10
    if-eqz v1, :cond_2

    .line 12
    iget-object v0, v0, Lk3/a;->b:Lj3/E0;

    .line 14
    iget-object v2, p1, Lk3/j;->b:Lk3/g;

    .line 16
    invoke-virtual {v2, v0, v1}, Lk3/g;->c(Lj3/E0;LN3/A;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lk3/j;->h:Ljava/util/HashMap;

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Long;

    .line 28
    iget-object p1, p1, Lk3/j;->g:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Long;

    .line 36
    const-wide/16 v4, 0x0

    .line 38
    if-nez v2, :cond_0

    .line 40
    move-wide v6, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    move-result-wide v6

    .line 46
    :goto_0
    iget-wide v8, p0, Lk3/d;->c:J

    .line 48
    add-long/2addr v6, v8

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    if-nez v3, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v4

    .line 63
    :goto_1
    iget v1, p0, Lk3/d;->b:I

    .line 65
    int-to-long v1, v1

    .line 66
    add-long/2addr v4, v1

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_2
    return-void
.end method
