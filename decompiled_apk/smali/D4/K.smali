.class public final LD4/K;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD4/K;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LD4/K;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 8
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 19
    sget-object v1, Lk8/c;->e:Ljava/util/TimeZone;

    .line 21
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 27
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 30
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    :try_start_0
    sget-object v0, Li6/i;->b:Li6/i;

    .line 36
    const-string v1, "AES/CTR/NOPADDING"

    .line 38
    iget-object v0, v0, Li6/i;->a:Li6/h;

    .line 40
    invoke-interface {v0, v1}, Li6/h;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    throw v1

    .line 54
    :pswitch_2
    :try_start_1
    sget-object v0, Li6/i;->b:Li6/i;

    .line 56
    const-string v1, "AES/ECB/NOPADDING"

    .line 58
    iget-object v0, v0, Li6/i;->a:Li6/h;

    .line 60
    invoke-interface {v0, v1}, Li6/h;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    return-object v0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    throw v1

    .line 74
    :pswitch_3
    :try_start_2
    sget-object v0, Li6/i;->b:Li6/i;

    .line 76
    const-string v1, "AES/CTR/NoPadding"

    .line 78
    iget-object v0, v0, Li6/i;->a:Li6/h;

    .line 80
    invoke-interface {v0, v1}, Li6/h;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    return-object v0

    .line 87
    :catch_2
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 90
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 93
    throw v1

    .line 94
    :pswitch_4
    :try_start_3
    sget-object v0, Li6/i;->b:Li6/i;

    .line 96
    const-string v1, "AES/GCM-SIV/NoPadding"

    .line 98
    iget-object v0, v0, Li6/i;->a:Li6/h;

    .line 100
    invoke-interface {v0, v1}, Li6/h;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 106
    return-object v0

    .line 107
    :catch_3
    move-exception v0

    .line 108
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 110
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    throw v1

    .line 114
    :pswitch_5
    :try_start_4
    sget-object v0, Li6/i;->b:Li6/i;

    .line 116
    const-string v1, "AES/GCM/NoPadding"

    .line 118
    iget-object v0, v0, Li6/i;->a:Li6/h;

    .line 120
    invoke-interface {v0, v1}, Li6/h;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 126
    return-object v0

    .line 127
    :catch_4
    move-exception v0

    .line 128
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 130
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 133
    throw v1

    .line 134
    :pswitch_6
    new-instance v0, Ljava/util/Random;

    .line 136
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 139
    return-object v0

    .line 140
    :pswitch_7
    const-wide/16 v0, 0x0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
