.class public final Lco/notix/u9;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/json/JSONObject;

.field public c:Lco/notix/ic;

.field public d:Ljava/lang/String;

.field public e:Lorg/json/JSONObject;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lco/notix/ia;

.field public h:I


# direct methods
.method public constructor <init>(Lco/notix/ia;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/u9;->g:Lco/notix/ia;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lco/notix/u9;->f:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lco/notix/u9;->h:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lco/notix/u9;->h:I

    .line 10
    iget-object p1, p0, Lco/notix/u9;->g:Lco/notix/ia;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lco/notix/ia;->a(Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
