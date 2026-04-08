.class public final Lk4/D;
.super Lk4/B;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILk4/n;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 9
    invoke-direct {p0, v0, p2, v1}, Lk4/B;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    .line 12
    iput p1, p0, Lk4/D;->d:I

    .line 14
    iput-object p3, p0, Lk4/D;->e:Ljava/util/Map;

    .line 16
    return-void
.end method
