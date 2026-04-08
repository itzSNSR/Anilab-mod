.class public final Lv4/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:J

.field public final c:Lv4/t;

.field public d:Z

.field public final synthetic e:Lv4/h;


# direct methods
.method public constructor <init>(Lv4/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv4/u;->e:Lv4/h;

    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    iput-object p1, p0, Lv4/u;->a:Ljava/util/HashSet;

    .line 13
    const-wide/16 v0, 0x3e8

    .line 15
    iput-wide v0, p0, Lv4/u;->b:J

    .line 17
    new-instance p1, Lv4/t;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, v0, p0}, Lv4/t;-><init>(ILjava/lang/Object;)V

    .line 23
    iput-object p1, p0, Lv4/u;->c:Lv4/t;

    .line 25
    return-void
.end method
