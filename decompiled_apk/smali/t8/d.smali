.class public final Lt8/d;
.super Ljava/util/logging/Handler;
.source "SourceFile"


# static fields
.field public static final a:Lt8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt8/d;

    .line 3
    invoke-direct {v0}, Ljava/util/logging/Handler;-><init>()V

    .line 6
    sput-object v0, Lt8/d;->a:Lt8/d;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final publish(Ljava/util/logging/LogRecord;)V
    .locals 9

    .line 1
    const-string v0, "record"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lt8/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLoggerName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "record.loggerName"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 24
    move-result v1

    .line 25
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 27
    invoke-virtual {v2}, Ljava/util/logging/Level;->intValue()I

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x4

    .line 32
    if-le v1, v3, :cond_0

    .line 34
    const/4 v1, 0x5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2}, Ljava/util/logging/Level;->intValue()I

    .line 47
    move-result v2

    .line 48
    if-ne v1, v2, :cond_1

    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x3

    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    const-string v3, "record.message"

    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    .line 65
    move-result-object p1

    .line 66
    sget-object v3, Lt8/c;->b:Ljava/util/Map;

    .line 68
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 74
    if-nez v3, :cond_2

    .line 76
    const/16 v3, 0x17

    .line 78
    invoke-static {v3, v0}, LW7/d;->h0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    :cond_2
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 88
    const/16 v0, 0xa

    .line 90
    if-eqz p1, :cond_3

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 117
    move-result p1

    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_1
    if-ge v5, p1, :cond_6

    .line 121
    invoke-static {v2, v0, v5, v4}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 124
    move-result v6

    .line 125
    const/4 v7, -0x1

    .line 126
    if-eq v6, v7, :cond_4

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v6, p1

    .line 130
    :goto_2
    add-int/lit16 v7, v5, 0xfa0

    .line 132
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 135
    move-result v7

    .line 136
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 142
    invoke-static {v5, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-static {v1, v3, v5}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 148
    if-lt v7, v6, :cond_5

    .line 150
    add-int/lit8 v5, v7, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move v5, v7

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    return-void
.end method
