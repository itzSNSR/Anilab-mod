.class public final LO3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final f:LO3/b;

.field public static final g:LO3/a;

.field public static final h:LC6/a;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:[LO3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, LO3/b;

    .line 3
    const/4 v7, 0x0

    .line 4
    new-array v1, v7, [LO3/a;

    .line 6
    const/4 v6, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    invoke-direct/range {v0 .. v6}, LO3/b;-><init>([LO3/a;JJI)V

    .line 17
    sput-object v0, LO3/b;->f:LO3/b;

    .line 19
    new-array v0, v7, [I

    .line 21
    new-array v1, v7, [Landroid/net/Uri;

    .line 23
    new-array v2, v7, [J

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    move-result-object v13

    .line 34
    invoke-static {v13, v7, v3, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 37
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v0

    .line 41
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 44
    move-result-object v15

    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    invoke-static {v15, v7, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 53
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v14, v0

    .line 58
    check-cast v14, [Landroid/net/Uri;

    .line 60
    new-instance v8, LO3/a;

    .line 62
    const-wide/16 v16, 0x0

    .line 64
    const/16 v18, 0x0

    .line 66
    const-wide/16 v9, 0x0

    .line 68
    const/4 v12, -0x1

    .line 69
    invoke-direct/range {v8 .. v18}, LO3/a;-><init>(JII[I[Landroid/net/Uri;[JJZ)V

    .line 72
    sput-object v8, LO3/b;->g:LO3/a;

    .line 74
    new-instance v0, LC6/a;

    .line 76
    const/16 v1, 0x10

    .line 78
    invoke-direct {v0, v1}, LC6/a;-><init>(I)V

    .line 81
    sput-object v0, LO3/b;->h:LC6/a;

    .line 83
    return-void
.end method

.method public constructor <init>([LO3/a;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, LO3/b;->b:J

    .line 6
    iput-wide p4, p0, LO3/b;->c:J

    .line 8
    array-length p2, p1

    .line 9
    add-int/2addr p2, p6

    .line 10
    iput p2, p0, LO3/b;->a:I

    .line 12
    iput-object p1, p0, LO3/b;->e:[LO3/a;

    .line 14
    iput p6, p0, LO3/b;->d:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)LO3/a;
    .locals 2

    .line 1
    iget v0, p0, LO3/b;->d:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    sget-object p1, LO3/b;->g:LO3/a;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v1, p0, LO3/b;->e:[LO3/a;

    .line 10
    sub-int/2addr p1, v0

    .line 11
    aget-object p1, v1, p1

    .line 13
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    const-class v1, LO3/b;

    .line 12
    if-eq v1, v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, LO3/b;

    .line 17
    sget v0, Ll4/y;->a:I

    .line 19
    iget v0, p0, LO3/b;->a:I

    .line 21
    iget v1, p1, LO3/b;->a:I

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    iget-wide v0, p0, LO3/b;->b:J

    .line 27
    iget-wide v2, p1, LO3/b;->b:J

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-nez v0, :cond_2

    .line 33
    iget-wide v0, p0, LO3/b;->c:J

    .line 35
    iget-wide v2, p1, LO3/b;->c:J

    .line 37
    cmp-long v0, v0, v2

    .line 39
    if-nez v0, :cond_2

    .line 41
    iget v0, p0, LO3/b;->d:I

    .line 43
    iget v1, p1, LO3/b;->d:I

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    iget-object v0, p0, LO3/b;->e:[LO3/a;

    .line 49
    iget-object p1, p1, LO3/b;->e:[LO3/a;

    .line 51
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, LO3/b;->a:I

    .line 3
    mul-int/lit16 v0, v0, 0x3c1

    .line 5
    iget-wide v1, p0, LO3/b;->b:J

    .line 7
    long-to-int v1, v1

    .line 8
    add-int/2addr v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-wide v1, p0, LO3/b;->c:J

    .line 13
    long-to-int v1, v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget v1, p0, LO3/b;->d:I

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, LO3/b;->e:[LO3/a;

    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AdPlaybackState(adsId=null, adResumePositionUs="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, LO3/b;->b:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", adGroups=["

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    iget-object v3, p0, LO3/b;->e:[LO3/a;

    .line 22
    array-length v4, v3

    .line 23
    const-string v5, "])"

    .line 25
    if-ge v2, v4, :cond_8

    .line 27
    const-string v4, "adGroup(timeUs="

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    aget-object v4, v3, v2

    .line 34
    iget-wide v6, v4, LO3/a;->a:J

    .line 36
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    const-string v4, ", ads=["

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move v4, v1

    .line 45
    :goto_1
    aget-object v6, v3, v2

    .line 47
    iget-object v6, v6, LO3/a;->e:[I

    .line 49
    array-length v6, v6

    .line 50
    const/4 v7, 0x1

    .line 51
    const-string v8, ", "

    .line 53
    if-ge v4, v6, :cond_6

    .line 55
    const-string v6, "ad(state="

    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    aget-object v6, v3, v2

    .line 62
    iget-object v6, v6, LO3/a;->e:[I

    .line 64
    aget v6, v6, v4

    .line 66
    if-eqz v6, :cond_4

    .line 68
    if-eq v6, v7, :cond_3

    .line 70
    const/4 v9, 0x2

    .line 71
    if-eq v6, v9, :cond_2

    .line 73
    const/4 v9, 0x3

    .line 74
    if-eq v6, v9, :cond_1

    .line 76
    const/4 v9, 0x4

    .line 77
    if-eq v6, v9, :cond_0

    .line 79
    const/16 v6, 0x3f

    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const/16 v6, 0x21

    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/16 v6, 0x50

    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v6, 0x53

    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/16 v6, 0x52

    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 v6, 0x5f

    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    :goto_2
    const-string v6, ", durationUs="

    .line 116
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    aget-object v6, v3, v2

    .line 121
    iget-object v6, v6, LO3/a;->f:[J

    .line 123
    aget-wide v9, v6, v4

    .line 125
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    const/16 v6, 0x29

    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    aget-object v6, v3, v2

    .line 135
    iget-object v6, v6, LO3/a;->e:[I

    .line 137
    array-length v6, v6

    .line 138
    sub-int/2addr v6, v7

    .line 139
    if-ge v4, v6, :cond_5

    .line 141
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    array-length v3, v3

    .line 151
    sub-int/2addr v3, v7

    .line 152
    if-ge v2, v3, :cond_7

    .line 154
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    return-object v0
.end method
