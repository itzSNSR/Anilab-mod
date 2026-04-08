.class public final LG/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/d;


# instance fields
.field public final a:LM/d;

.field public final b:LM/d;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LM/d;LM/d;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LG/g;->a:LM/d;

    .line 6
    iput-object p2, p0, LG/g;->b:LM/d;

    .line 8
    iput p3, p0, LG/g;->d:I

    .line 10
    iput p4, p0, LG/g;->c:I

    .line 12
    iput-object p5, p0, LG/g;->e:Ljava/lang/String;

    .line 14
    return-void
.end method
