.class public final Li0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[I

.field public final b:Ljava/util/ArrayList;

.field public final c:[I

.field public final d:[I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/CharSequence;

.field public final j:I

.field public final k:Ljava/lang/CharSequence;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v4/media/a;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/media/a;-><init>(I)V

    .line 8
    sput-object v0, Li0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Li0/b;->a:[I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Li0/b;->b:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Li0/b;->c:[I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Li0/b;->d:[I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li0/b;->e:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li0/b;->f:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li0/b;->g:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li0/b;->h:I

    .line 38
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, Li0/b;->i:Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Li0/b;->j:I

    .line 40
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Li0/b;->k:Ljava/lang/CharSequence;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Li0/b;->l:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Li0/b;->m:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Li0/b;->n:Z

    return-void
.end method

.method public constructor <init>(Li0/a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Li0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x6

    .line 3
    new-array v1, v1, [I

    iput-object v1, p0, Li0/b;->a:[I

    .line 4
    iget-boolean v1, p1, Li0/a;->g:Z

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Li0/b;->b:Ljava/util/ArrayList;

    .line 6
    new-array v1, v0, [I

    iput-object v1, p0, Li0/b;->c:[I

    .line 7
    new-array v1, v0, [I

    iput-object v1, p0, Li0/b;->d:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    iget-object v3, p1, Li0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/V;

    .line 9
    iget-object v4, p0, Li0/b;->a:[I

    add-int/lit8 v5, v2, 0x1

    iget v6, v3, Li0/V;->a:I

    aput v6, v4, v2

    .line 10
    iget-object v4, p0, Li0/b;->b:Ljava/util/ArrayList;

    iget-object v6, v3, Li0/V;->b:Li0/v;

    if-eqz v6, :cond_0

    iget-object v6, v6, Li0/v;->e:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v4, p0, Li0/b;->a:[I

    add-int/lit8 v6, v2, 0x2

    iget-boolean v7, v3, Li0/V;->c:Z

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x3

    .line 12
    iget v7, v3, Li0/V;->d:I

    aput v7, v4, v6

    add-int/lit8 v6, v2, 0x4

    .line 13
    iget v7, v3, Li0/V;->e:I

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x5

    .line 14
    iget v7, v3, Li0/V;->f:I

    aput v7, v4, v6

    add-int/lit8 v2, v2, 0x6

    .line 15
    iget v6, v3, Li0/V;->g:I

    aput v6, v4, v5

    .line 16
    iget-object v4, p0, Li0/b;->c:[I

    iget-object v5, v3, Li0/V;->h:Landroidx/lifecycle/p;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v5, v4, v1

    .line 17
    iget-object v4, p0, Li0/b;->d:[I

    iget-object v3, v3, Li0/V;->i:Landroidx/lifecycle/p;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iget v0, p1, Li0/a;->f:I

    iput v0, p0, Li0/b;->e:I

    .line 19
    iget-object v0, p1, Li0/a;->i:Ljava/lang/String;

    iput-object v0, p0, Li0/b;->f:Ljava/lang/String;

    .line 20
    iget v0, p1, Li0/a;->s:I

    iput v0, p0, Li0/b;->g:I

    .line 21
    iget v0, p1, Li0/a;->j:I

    iput v0, p0, Li0/b;->h:I

    .line 22
    iget-object v0, p1, Li0/a;->k:Ljava/lang/CharSequence;

    iput-object v0, p0, Li0/b;->i:Ljava/lang/CharSequence;

    .line 23
    iget v0, p1, Li0/a;->l:I

    iput v0, p0, Li0/b;->j:I

    .line 24
    iget-object v0, p1, Li0/a;->m:Ljava/lang/CharSequence;

    iput-object v0, p0, Li0/b;->k:Ljava/lang/CharSequence;

    .line 25
    iget-object v0, p1, Li0/a;->n:Ljava/util/ArrayList;

    iput-object v0, p0, Li0/b;->l:Ljava/util/ArrayList;

    .line 26
    iget-object v0, p1, Li0/a;->o:Ljava/util/ArrayList;

    iput-object v0, p0, Li0/b;->m:Ljava/util/ArrayList;

    .line 27
    iget-boolean p1, p1, Li0/a;->p:Z

    iput-boolean p1, p0, Li0/b;->n:Z

    return-void

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not on back stack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Li0/a;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Li0/b;->a:[I

    .line 6
    array-length v4, v3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v4, :cond_2

    .line 10
    new-instance v4, Li0/V;

    .line 12
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    add-int/lit8 v6, v1, 0x1

    .line 17
    aget v7, v3, v1

    .line 19
    iput v7, v4, Li0/V;->a:I

    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-static {v7}, Li0/M;->H(I)Z

    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    const-string v8, "Instantiate "

    .line 32
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v8, " op #"

    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v8, " base fragment #"

    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    aget v8, v3, v6

    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    const-string v8, "FragmentManager"

    .line 62
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :cond_0
    invoke-static {}, Landroidx/lifecycle/p;->values()[Landroidx/lifecycle/p;

    .line 68
    move-result-object v7

    .line 69
    iget-object v8, p0, Li0/b;->c:[I

    .line 71
    aget v8, v8, v2

    .line 73
    aget-object v7, v7, v8

    .line 75
    iput-object v7, v4, Li0/V;->h:Landroidx/lifecycle/p;

    .line 77
    invoke-static {}, Landroidx/lifecycle/p;->values()[Landroidx/lifecycle/p;

    .line 80
    move-result-object v7

    .line 81
    iget-object v8, p0, Li0/b;->d:[I

    .line 83
    aget v8, v8, v2

    .line 85
    aget-object v7, v7, v8

    .line 87
    iput-object v7, v4, Li0/V;->i:Landroidx/lifecycle/p;

    .line 89
    add-int/lit8 v7, v1, 0x2

    .line 91
    aget v6, v3, v6

    .line 93
    if-eqz v6, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v5, v0

    .line 97
    :goto_1
    iput-boolean v5, v4, Li0/V;->c:Z

    .line 99
    add-int/lit8 v5, v1, 0x3

    .line 101
    aget v6, v3, v7

    .line 103
    iput v6, v4, Li0/V;->d:I

    .line 105
    add-int/lit8 v7, v1, 0x4

    .line 107
    aget v5, v3, v5

    .line 109
    iput v5, v4, Li0/V;->e:I

    .line 111
    add-int/lit8 v8, v1, 0x5

    .line 113
    aget v7, v3, v7

    .line 115
    iput v7, v4, Li0/V;->f:I

    .line 117
    add-int/lit8 v1, v1, 0x6

    .line 119
    aget v3, v3, v8

    .line 121
    iput v3, v4, Li0/V;->g:I

    .line 123
    iput v6, p1, Li0/a;->b:I

    .line 125
    iput v5, p1, Li0/a;->c:I

    .line 127
    iput v7, p1, Li0/a;->d:I

    .line 129
    iput v3, p1, Li0/a;->e:I

    .line 131
    invoke-virtual {p1, v4}, Li0/a;->b(Li0/V;)V

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto/16 :goto_0

    .line 138
    :cond_2
    iget v0, p0, Li0/b;->e:I

    .line 140
    iput v0, p1, Li0/a;->f:I

    .line 142
    iget-object v0, p0, Li0/b;->f:Ljava/lang/String;

    .line 144
    iput-object v0, p1, Li0/a;->i:Ljava/lang/String;

    .line 146
    iput-boolean v5, p1, Li0/a;->g:Z

    .line 148
    iget v0, p0, Li0/b;->h:I

    .line 150
    iput v0, p1, Li0/a;->j:I

    .line 152
    iget-object v0, p0, Li0/b;->i:Ljava/lang/CharSequence;

    .line 154
    iput-object v0, p1, Li0/a;->k:Ljava/lang/CharSequence;

    .line 156
    iget v0, p0, Li0/b;->j:I

    .line 158
    iput v0, p1, Li0/a;->l:I

    .line 160
    iget-object v0, p0, Li0/b;->k:Ljava/lang/CharSequence;

    .line 162
    iput-object v0, p1, Li0/a;->m:Ljava/lang/CharSequence;

    .line 164
    iget-object v0, p0, Li0/b;->l:Ljava/util/ArrayList;

    .line 166
    iput-object v0, p1, Li0/a;->n:Ljava/util/ArrayList;

    .line 168
    iget-object v0, p0, Li0/b;->m:Ljava/util/ArrayList;

    .line 170
    iput-object v0, p1, Li0/a;->o:Ljava/util/ArrayList;

    .line 172
    iget-boolean v0, p0, Li0/b;->n:Z

    .line 174
    iput-boolean v0, p1, Li0/a;->p:Z

    .line 176
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Li0/b;->a:[I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 6
    iget-object p2, p0, Li0/b;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 11
    iget-object p2, p0, Li0/b;->c:[I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 16
    iget-object p2, p0, Li0/b;->d:[I

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 21
    iget p2, p0, Li0/b;->e:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object p2, p0, Li0/b;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget p2, p0, Li0/b;->g:I

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget p2, p0, Li0/b;->h:I

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    iget-object p2, p0, Li0/b;->i:Ljava/lang/CharSequence;

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 47
    iget p2, p0, Li0/b;->j:I

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    iget-object p2, p0, Li0/b;->k:Ljava/lang/CharSequence;

    .line 54
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 57
    iget-object p2, p0, Li0/b;->l:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 62
    iget-object p2, p0, Li0/b;->m:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 67
    iget-boolean p2, p0, Li0/b;->n:Z

    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    return-void
.end method
