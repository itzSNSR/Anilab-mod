.class public abstract LP3/a;
.super LP3/k;
.source "SourceFile"


# instance fields
.field public final k:J

.field public final l:J

.field public m:LO0/c;

.field public n:[I


# direct methods
.method public constructor <init>(Lk4/m;Lk4/p;Lj3/M;ILjava/lang/Object;JJJJJ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v5, p5

    .line 9
    move-wide/from16 v6, p6

    .line 11
    move-wide/from16 v8, p8

    .line 13
    move-wide/from16 v10, p14

    .line 15
    invoke-direct/range {v0 .. v11}, LP3/k;-><init>(Lk4/m;Lk4/p;Lj3/M;ILjava/lang/Object;JJJ)V

    .line 18
    move-wide/from16 p1, p10

    .line 20
    iput-wide p1, p0, LP3/a;->k:J

    .line 22
    move-wide/from16 p1, p12

    .line 24
    iput-wide p1, p0, LP3/a;->l:J

    .line 26
    return-void
.end method


# virtual methods
.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LP3/a;->n:[I

    .line 3
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 6
    aget p1, v0, p1

    .line 8
    return p1
.end method
