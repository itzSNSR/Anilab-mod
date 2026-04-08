.class public LB4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LB4/t;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LB4/t;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1, v1}, LB4/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 8
    sput-object v0, LB4/t;->d:LB4/t;

    .line 10
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, LB4/t;->a:Z

    .line 6
    iput-object p2, p0, LB4/t;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LB4/t;->c:Ljava/lang/Exception;

    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LB4/t;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method
