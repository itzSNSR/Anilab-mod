.class public abstract Le1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "InputMerger"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le1/k;->a:Ljava/lang/String;

    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/ArrayList;)Le1/h;
.end method
