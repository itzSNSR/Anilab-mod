.class public final Lq8/m;
.super Lm8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lq8/n;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq8/n;IJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lq8/m;->e:Lq8/n;

    .line 3
    iput p3, p0, Lq8/m;->f:I

    .line 5
    iput-wide p4, p0, Lq8/m;->g:J

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lm8/a;-><init>(Ljava/lang/String;Z)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lq8/m;->e:Lq8/n;

    .line 3
    :try_start_0
    iget-object v1, v0, Lq8/n;->w:Lq8/w;

    .line 5
    iget v2, p0, Lq8/m;->f:I

    .line 7
    iget-wide v3, p0, Lq8/m;->g:J

    .line 9
    invoke-virtual {v1, v3, v4, v2}, Lq8/w;->O(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v2, v2, v1}, Lq8/n;->a(IILjava/io/IOException;)V

    .line 18
    :goto_0
    const-wide/16 v0, -0x1

    .line 20
    return-wide v0
.end method
