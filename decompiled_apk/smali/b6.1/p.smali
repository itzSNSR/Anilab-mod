.class public abstract Lb6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb5/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb5/y;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lb5/y;-><init>(I)V

    .line 8
    sput-object v0, Lb6/p;->a:Lb5/y;

    .line 10
    return-void
.end method

.method public static a(Landroid/support/v4/media/session/y;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    sget-object v2, Le6/a;->b:Le6/a;

    .line 9
    iget-object v2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/List;

    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, LU5/k;

    .line 49
    iget-object v5, v4, LU5/k;->d:Lh6/Z;

    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result v5

    .line 55
    if-eq v5, v0, :cond_3

    .line 57
    const/4 v6, 0x2

    .line 58
    if-eq v5, v6, :cond_2

    .line 60
    const/4 v6, 0x3

    .line 61
    if-ne v5, v6, :cond_1

    .line 63
    sget-object v5, LU5/f;->e:LU5/f;

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    const-string v0, "Unknown key status"

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    :cond_2
    sget-object v5, LU5/f;->d:LU5/f;

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v5, LU5/f;->c:LU5/f;

    .line 79
    :goto_1
    iget-object v6, v4, LU5/k;->g:Ljava/lang/String;

    .line 81
    const-string v7, "type.googleapis.com/google.crypto."

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/16 v7, 0x22

    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    :goto_2
    iget-object v7, v4, LU5/k;->e:Lh6/r0;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    new-instance v8, Le6/b;

    .line 104
    iget v4, v4, LU5/k;->f:I

    .line 106
    invoke-direct {v8, v5, v4, v6, v7}, Le6/b;-><init>(LU5/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget-object p0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 115
    check-cast p0, LU5/k;

    .line 117
    if-eqz p0, :cond_6

    .line 119
    iget p0, p0, LU5/k;->f:I

    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object p0

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const/4 p0, 0x0

    .line 127
    :goto_3
    if-eqz p0, :cond_9

    .line 129
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result p0

    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v2

    .line 137
    const/4 v3, 0x0

    .line 138
    :cond_7
    if-ge v3, v2, :cond_8

    .line 140
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    add-int/2addr v3, v0

    .line 145
    check-cast v4, Le6/b;

    .line 147
    iget v4, v4, Le6/b;->b:I

    .line 149
    if-ne v4, p0, :cond_7

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 154
    const-string v0, "primary key ID is not present in entries"

    .line 156
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p0

    .line 160
    :catch_0
    move-exception p0

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    :goto_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    return-void

    .line 166
    :goto_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 171
    throw v0
.end method
