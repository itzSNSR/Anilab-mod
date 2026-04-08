.class public final enum La7/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LO6/c;


# static fields
.field public static final enum b:La7/c;

.field public static final synthetic c:[La7/c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, La7/c;

    .line 3
    const-string v1, "UNKNOWN_OS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, La7/c;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, La7/c;

    .line 11
    const-string v3, "ANDROID"

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, La7/c;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, La7/c;->b:La7/c;

    .line 19
    new-instance v3, La7/c;

    .line 21
    const-string v5, "IOS"

    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, La7/c;-><init>(Ljava/lang/String;II)V

    .line 27
    new-instance v5, La7/c;

    .line 29
    const-string v7, "WEB"

    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v8}, La7/c;-><init>(Ljava/lang/String;II)V

    .line 35
    const/4 v7, 0x4

    .line 36
    new-array v7, v7, [La7/c;

    .line 38
    aput-object v0, v7, v2

    .line 40
    aput-object v1, v7, v4

    .line 42
    aput-object v3, v7, v6

    .line 44
    aput-object v5, v7, v8

    .line 46
    sput-object v7, La7/c;->c:[La7/c;

    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, La7/c;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/c;
    .locals 1

    .line 1
    const-class v0, La7/c;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/c;

    .line 9
    return-object p0
.end method

.method public static values()[La7/c;
    .locals 1

    .line 1
    sget-object v0, La7/c;->c:[La7/c;

    .line 3
    invoke-virtual {v0}, [La7/c;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/c;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, La7/c;->a:I

    .line 3
    return v0
.end method
