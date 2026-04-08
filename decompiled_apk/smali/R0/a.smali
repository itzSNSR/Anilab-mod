.class public final synthetic LR0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/r;


# instance fields
.field public final synthetic a:LQ0/f;


# direct methods
.method public synthetic constructor <init>(LQ0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/a;->a:LQ0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 5
    check-cast p3, Ljava/lang/String;

    .line 7
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 9
    new-instance p1, LR0/i;

    .line 11
    invoke-static {p4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 14
    invoke-direct {p1, p4}, LR0/i;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 17
    iget-object v0, p0, LR0/a;->a:LQ0/f;

    .line 19
    invoke-interface {v0, p1}, LQ0/f;->F(LQ0/e;)V

    .line 22
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 24
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 27
    return-object p1
.end method
