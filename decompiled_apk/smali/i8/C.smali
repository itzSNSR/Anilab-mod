.class public final Li8/C;
.super Li8/J;
.source "SourceFile"


# static fields
.field public static final e:Li8/A;

.field public static final f:Li8/A;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Lx8/j;

.field public final b:Ljava/util/List;

.field public final c:Li8/A;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    sget-object v1, Li8/A;->d:Ljava/util/regex/Pattern;

    .line 4
    const-string v1, "multipart/mixed"

    .line 6
    invoke-static {v1}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Li8/C;->e:Li8/A;

    .line 12
    const-string v1, "multipart/alternative"

    .line 14
    invoke-static {v1}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 17
    const-string v1, "multipart/digest"

    .line 19
    invoke-static {v1}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 22
    const-string v1, "multipart/parallel"

    .line 24
    invoke-static {v1}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 27
    const-string v1, "multipart/form-data"

    .line 29
    invoke-static {v1}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Li8/C;->f:Li8/A;

    .line 35
    new-array v1, v0, [B

    .line 37
    fill-array-data v1, :array_0

    .line 40
    sput-object v1, Li8/C;->g:[B

    .line 42
    new-array v1, v0, [B

    .line 44
    fill-array-data v1, :array_1

    .line 47
    sput-object v1, Li8/C;->h:[B

    .line 49
    new-array v0, v0, [B

    .line 51
    fill-array-data v0, :array_2

    .line 54
    sput-object v0, Li8/C;->i:[B

    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 68
    nop

    .line 69
    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lx8/j;Li8/A;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "boundaryByteString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Li8/C;->a:Lx8/j;

    .line 16
    iput-object p3, p0, Li8/C;->b:Ljava/util/List;

    .line 18
    sget-object p3, Li8/A;->d:Ljava/util/regex/Pattern;

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, "; boundary="

    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1}, Lx8/j;->q()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Li8/C;->c:Li8/A;

    .line 50
    const-wide/16 p1, -0x1

    .line 52
    iput-wide p1, p0, Li8/C;->d:J

    .line 54
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Li8/C;->d:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Li8/C;->d(Lx8/h;Z)J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Li8/C;->d:J

    .line 17
    :cond_0
    return-wide v0
.end method

.method public final b()Li8/A;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/C;->c:Li8/A;

    .line 3
    return-object v0
.end method

.method public final c(Lx8/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Li8/C;->d(Lx8/h;Z)J

    .line 5
    return-void
.end method

.method public final d(Lx8/h;Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    new-instance v1, Lx8/g;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    move-object v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move-object v2, v1

    .line 14
    move-object/from16 v1, p1

    .line 16
    :goto_0
    iget-object v3, v0, Li8/C;->b:Ljava/util/List;

    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const-wide/16 v6, 0x0

    .line 25
    move v8, v5

    .line 26
    :goto_1
    iget-object v9, v0, Li8/C;->a:Lx8/j;

    .line 28
    sget-object v10, Li8/C;->i:[B

    .line 30
    sget-object v11, Li8/C;->h:[B

    .line 32
    if-ge v8, v4, :cond_6

    .line 34
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Li8/B;

    .line 40
    iget-object v13, v12, Li8/B;->a:Li8/w;

    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 45
    invoke-interface {v1, v10}, Lx8/h;->D([B)Lx8/h;

    .line 48
    invoke-interface {v1, v9}, Lx8/h;->A(Lx8/j;)Lx8/h;

    .line 51
    invoke-interface {v1, v11}, Lx8/h;->D([B)Lx8/h;

    .line 54
    invoke-virtual {v13}, Li8/w;->size()I

    .line 57
    move-result v9

    .line 58
    move v10, v5

    .line 59
    :goto_2
    if-ge v10, v9, :cond_1

    .line 61
    invoke-virtual {v13, v10}, Li8/w;->c(I)Ljava/lang/String;

    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v1, v14}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 68
    move-result-object v14

    .line 69
    sget-object v15, Li8/C;->g:[B

    .line 71
    invoke-interface {v14, v15}, Lx8/h;->D([B)Lx8/h;

    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v13, v10}, Li8/w;->f(I)Ljava/lang/String;

    .line 78
    move-result-object v15

    .line 79
    invoke-interface {v14, v15}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 82
    move-result-object v14

    .line 83
    invoke-interface {v14, v11}, Lx8/h;->D([B)Lx8/h;

    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-object v9, v12, Li8/B;->b:Li8/J;

    .line 91
    invoke-virtual {v9}, Li8/J;->b()Li8/A;

    .line 94
    move-result-object v10

    .line 95
    if-eqz v10, :cond_2

    .line 97
    const-string v12, "Content-Type: "

    .line 99
    invoke-interface {v1, v12}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 102
    move-result-object v12

    .line 103
    iget-object v10, v10, Li8/A;->a:Ljava/lang/String;

    .line 105
    invoke-interface {v12, v10}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v10, v11}, Lx8/h;->D([B)Lx8/h;

    .line 112
    :cond_2
    invoke-virtual {v9}, Li8/J;->a()J

    .line 115
    move-result-wide v12

    .line 116
    const-wide/16 v14, -0x1

    .line 118
    cmp-long v10, v12, v14

    .line 120
    if-eqz v10, :cond_3

    .line 122
    const-string v10, "Content-Length: "

    .line 124
    invoke-interface {v1, v10}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v10, v12, v13}, Lx8/h;->Y(J)Lx8/h;

    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v10, v11}, Lx8/h;->D([B)Lx8/h;

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    if-eqz p2, :cond_4

    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v2}, Lx8/g;->x()V

    .line 144
    return-wide v14

    .line 145
    :cond_4
    :goto_3
    invoke-interface {v1, v11}, Lx8/h;->D([B)Lx8/h;

    .line 148
    if-eqz p2, :cond_5

    .line 150
    add-long/2addr v6, v12

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v9, v1}, Li8/J;->c(Lx8/h;)V

    .line 155
    :goto_4
    invoke-interface {v1, v11}, Lx8/h;->D([B)Lx8/h;

    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 160
    goto/16 :goto_1

    .line 162
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 165
    invoke-interface {v1, v10}, Lx8/h;->D([B)Lx8/h;

    .line 168
    invoke-interface {v1, v9}, Lx8/h;->A(Lx8/j;)Lx8/h;

    .line 171
    invoke-interface {v1, v10}, Lx8/h;->D([B)Lx8/h;

    .line 174
    invoke-interface {v1, v11}, Lx8/h;->D([B)Lx8/h;

    .line 177
    if-eqz p2, :cond_7

    .line 179
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 182
    iget-wide v3, v2, Lx8/g;->b:J

    .line 184
    add-long/2addr v6, v3

    .line 185
    invoke-virtual {v2}, Lx8/g;->x()V

    .line 188
    :cond_7
    return-wide v6
.end method
