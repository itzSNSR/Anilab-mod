.class public final Lk2/i;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/i;->s:Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lk2/i;

    .line 3
    iget-object v0, p0, Lk2/i;->s:Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;

    .line 5
    invoke-direct {p1, v0, p2}, Lk2/i;-><init>(Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lk2/i;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk2/i;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lk2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lk2/i;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    sget-object p1, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/p;

    .line 27
    new-instance v1, Lk2/h;

    .line 29
    iget-object v3, p0, Lk2/i;->s:Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v3, v4}, Lk2/h;-><init>(Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;LE7/d;)V

    .line 35
    iput v2, p0, Lk2/i;->r:I

    .line 37
    invoke-static {v3, p1, v1, p0}, Landroidx/lifecycle/Y;->h(Landroidx/lifecycle/w;Landroidx/lifecycle/p;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 46
    return-object p1
.end method
