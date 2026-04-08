.class public final Landroidx/mediarouter/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Landroidx/mediarouter/app/c;

.field public static final c:Landroidx/mediarouter/app/c;

.field public static final d:Landroidx/mediarouter/app/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/mediarouter/app/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/mediarouter/app/c;-><init>(I)V

    .line 7
    sput-object v0, Landroidx/mediarouter/app/c;->b:Landroidx/mediarouter/app/c;

    .line 9
    new-instance v0, Landroidx/mediarouter/app/c;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroidx/mediarouter/app/c;-><init>(I)V

    .line 15
    sput-object v0, Landroidx/mediarouter/app/c;->c:Landroidx/mediarouter/app/c;

    .line 17
    new-instance v0, Landroidx/mediarouter/app/c;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Landroidx/mediarouter/app/c;-><init>(I)V

    .line 23
    sput-object v0, Landroidx/mediarouter/app/c;->d:Landroidx/mediarouter/app/c;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/mediarouter/app/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lt0/C;

    .line 8
    check-cast p2, Lt0/C;

    .line 10
    iget-object p1, p1, Lt0/C;->d:Ljava/lang/String;

    .line 12
    iget-object p2, p2, Lt0/C;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    check-cast p1, Lt0/C;

    .line 21
    check-cast p2, Lt0/C;

    .line 23
    iget-object p1, p1, Lt0/C;->d:Ljava/lang/String;

    .line 25
    iget-object p2, p2, Lt0/C;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_1
    check-cast p1, Lt0/C;

    .line 34
    check-cast p2, Lt0/C;

    .line 36
    iget-object p1, p1, Lt0/C;->d:Ljava/lang/String;

    .line 38
    iget-object p2, p2, Lt0/C;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
