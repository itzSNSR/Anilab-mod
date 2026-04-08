.class public final Lco/notix/i8;
.super Lco/notix/s8;
.source "SourceFile"


# static fields
.field public static final c:Lco/notix/i8;

.field public static final d:Lco/notix/h8;

.field public static final e:Lco/notix/g8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/notix/i8;

    invoke-direct {v0}, Lco/notix/i8;-><init>()V

    sput-object v0, Lco/notix/i8;->c:Lco/notix/i8;

    new-instance v0, Lco/notix/h8;

    invoke-direct {v0}, Lco/notix/h8;-><init>()V

    sput-object v0, Lco/notix/i8;->d:Lco/notix/h8;

    new-instance v0, Lco/notix/g8;

    invoke-direct {v0}, Lco/notix/g8;-><init>()V

    sput-object v0, Lco/notix/i8;->e:Lco/notix/g8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "click"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lco/notix/s8;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lco/notix/td;
    .locals 1

    sget-object v0, Lco/notix/i8;->e:Lco/notix/g8;

    return-object v0
.end method

.method public final b()Lco/notix/td;
    .locals 1

    sget-object v0, Lco/notix/i8;->d:Lco/notix/h8;

    return-object v0
.end method

.method public final c()Lco/notix/t8;
    .locals 2

    .line 1
    new-instance v0, Lco/notix/e8;

    .line 3
    sget-object v1, Lco/notix/wq;->o:Lco/notix/ma;

    .line 5
    invoke-direct {v0, v1}, Lco/notix/e8;-><init>(Lco/notix/ma;)V

    .line 8
    return-object v0
.end method
