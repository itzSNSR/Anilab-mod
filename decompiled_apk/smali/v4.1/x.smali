.class public final Lv4/x;
.super Landroid/util/LruCache;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv4/c;


# direct methods
.method public constructor <init>(Lv4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv4/x;->a:Lv4/c;

    .line 3
    const/16 p1, 0x14

    .line 5
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 3
    check-cast p3, Lt4/n;

    .line 5
    check-cast p4, Lt4/n;

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lv4/x;->a:Lv4/c;

    .line 12
    iget-object p1, p1, Lv4/c;->g:Ljava/util/ArrayList;

    .line 14
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    return-void
.end method
