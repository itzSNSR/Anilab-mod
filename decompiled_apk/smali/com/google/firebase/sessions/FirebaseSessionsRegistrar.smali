.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final Companion:Li7/x;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FirebaseSessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Ls6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6/p;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Ls6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6/p;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Ls6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6/p;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Ls6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6/p;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Ls6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6/p;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Ls6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6/p;"
        }
    .end annotation
.end field

.field private static final transportFactory:Ls6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li7/x;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Li7/x;

    .line 8
    const-class v0, Landroid/content/Context;

    .line 10
    invoke-static {v0}, Ls6/p;->a(Ljava/lang/Class;)Ls6/p;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ls6/p;

    .line 16
    const-class v0, Ll6/f;

    .line 18
    invoke-static {v0}, Ls6/p;->a(Ljava/lang/Class;)Ls6/p;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ls6/p;

    .line 24
    const-class v0, LT6/e;

    .line 26
    invoke-static {v0}, Ls6/p;->a(Ljava/lang/Class;)Ls6/p;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ls6/p;

    .line 32
    new-instance v0, Ls6/p;

    .line 34
    const-class v1, Lr6/a;

    .line 36
    const-class v2, LY7/v;

    .line 38
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ls6/p;

    .line 43
    new-instance v0, Ls6/p;

    .line 45
    const-class v1, Lr6/b;

    .line 47
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ls6/p;

    .line 52
    const-class v0, LV2/f;

    .line 54
    invoke-static {v0}, Ls6/p;->a(Ljava/lang/Class;)Ls6/p;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ls6/p;

    .line 60
    const-class v0, Li7/s;

    .line 62
    invoke-static {v0}, Ls6/p;->a(Ljava/lang/Class;)Ls6/p;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ls6/p;

    .line 68
    :try_start_0
    sget v0, Li7/w;->a:I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-void

    .line 71
    :catch_0
    const-string v0, "FirebaseSessions"

    .line 73
    const-string v1, "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3"

    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(LY2/r;)Li7/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Ls6/c;)Li7/s;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Ls6/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ls6/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Ls6/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ls6/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Ls6/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ls6/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Ls6/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ls6/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Ls6/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ls6/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Ls6/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ls6/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Ls6/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ls6/p;

    .line 3
    return-object v0
.end method

.method public static synthetic b(LY2/r;)Li7/p;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Ls6/c;)Li7/p;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Ls6/c;)Li7/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ls6/p;

    .line 3
    invoke-interface {p0, v0}, Ls6/c;->d(Ls6/p;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li7/s;

    .line 9
    check-cast p0, Li7/i;

    .line 11
    iget-object p0, p0, Li7/i;->i:Lz7/a;

    .line 13
    invoke-interface {p0}, Lz7/a;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Li7/p;

    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Ls6/c;)Li7/s;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ls6/p;

    .line 3
    invoke-interface {p0, v0}, Ls6/c;->d(Ls6/p;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "container[appContext]"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 14
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ls6/p;

    .line 16
    invoke-interface {p0, v1}, Ls6/c;->d(Ls6/p;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "container[backgroundDispatcher]"

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast v1, LE7/i;

    .line 27
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ls6/p;

    .line 29
    invoke-interface {p0, v2}, Ls6/c;->d(Ls6/p;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "container[blockingDispatcher]"

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast v2, LE7/i;

    .line 40
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ls6/p;

    .line 42
    invoke-interface {p0, v2}, Ls6/c;->d(Ls6/p;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    const-string v3, "container[firebaseApp]"

    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    check-cast v2, Ll6/f;

    .line 53
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ls6/p;

    .line 55
    invoke-interface {p0, v3}, Ls6/c;->d(Ls6/p;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    const-string v4, "container[firebaseInstallationsApi]"

    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    check-cast v3, LT6/e;

    .line 66
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ls6/p;

    .line 68
    invoke-interface {p0, v4}, Ls6/c;->i(Ls6/p;)LS6/b;

    .line 71
    move-result-object p0

    .line 72
    const-string v4, "container.getProvider(transportFactory)"

    .line 74
    invoke-static {p0, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v4, Li7/i;

    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-static {v2}, Ll7/c;->a(Ljava/lang/Object;)Ll7/c;

    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v4, Li7/i;->a:Ll7/c;

    .line 88
    invoke-static {v0}, Ll7/c;->a(Ljava/lang/Object;)Ll7/c;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v4, Li7/i;->b:Ll7/c;

    .line 94
    new-instance v2, Li7/m;

    .line 96
    const/4 v5, 0x5

    .line 97
    invoke-direct {v2, v0, v5}, Li7/m;-><init>(Lz7/a;I)V

    .line 100
    invoke-static {v2}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v4, Li7/i;->c:Lz7/a;

    .line 106
    invoke-static {v1}, Ll7/c;->a(Ljava/lang/Object;)Ll7/c;

    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v4, Li7/i;->d:Ll7/c;

    .line 112
    invoke-static {v3}, Ll7/c;->a(Ljava/lang/Object;)Ll7/c;

    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v4, Li7/i;->e:Ll7/c;

    .line 118
    iget-object v0, v4, Li7/i;->a:Ll7/c;

    .line 120
    new-instance v1, Li7/m;

    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-direct {v1, v0, v2}, Li7/m;-><init>(Lz7/a;I)V

    .line 126
    invoke-static {v1}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v4, Li7/i;->f:Lz7/a;

    .line 132
    iget-object v1, v4, Li7/i;->d:Ll7/c;

    .line 134
    new-instance v2, Li7/L;

    .line 136
    invoke-direct {v2, v0, v1}, Li7/L;-><init>(Lz7/a;Ll7/c;)V

    .line 139
    invoke-static {v2}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v4, Li7/i;->g:Lz7/a;

    .line 145
    iget-object v0, v4, Li7/i;->b:Ll7/c;

    .line 147
    new-instance v1, Li7/m;

    .line 149
    const/4 v2, 0x2

    .line 150
    invoke-direct {v1, v0, v2}, Li7/m;-><init>(Lz7/a;I)V

    .line 153
    invoke-static {v1}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Li7/m;

    .line 159
    const/4 v2, 0x6

    .line 160
    invoke-direct {v1, v0, v2}, Li7/m;-><init>(Lz7/a;I)V

    .line 163
    invoke-static {v1}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 166
    move-result-object v10

    .line 167
    iget-object v6, v4, Li7/i;->d:Ll7/c;

    .line 169
    iget-object v7, v4, Li7/i;->e:Ll7/c;

    .line 171
    iget-object v8, v4, Li7/i;->f:Lz7/a;

    .line 173
    iget-object v9, v4, Li7/i;->g:Lz7/a;

    .line 175
    new-instance v5, Li7/U;

    .line 177
    const/4 v11, 0x1

    .line 178
    invoke-direct/range {v5 .. v11}, Li7/U;-><init>(Ll7/c;Ll7/c;Lz7/a;Lz7/a;Lz7/a;I)V

    .line 181
    invoke-static {v5}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 184
    move-result-object v0

    .line 185
    iget-object v1, v4, Li7/i;->c:Lz7/a;

    .line 187
    new-instance v2, Li7/W;

    .line 189
    const/4 v3, 0x1

    .line 190
    invoke-direct {v2, v1, v0, v3}, Li7/W;-><init>(Lz7/a;Lz7/a;I)V

    .line 193
    invoke-static {v2}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v4, Li7/i;->h:Lz7/a;

    .line 199
    iget-object v0, v4, Li7/i;->b:Ll7/c;

    .line 201
    new-instance v1, Li7/m;

    .line 203
    const/4 v2, 0x4

    .line 204
    invoke-direct {v1, v0, v2}, Li7/m;-><init>(Lz7/a;I)V

    .line 207
    invoke-static {v1}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 210
    move-result-object v0

    .line 211
    iget-object v1, v4, Li7/i;->a:Ll7/c;

    .line 213
    iget-object v2, v4, Li7/i;->h:Lz7/a;

    .line 215
    iget-object v3, v4, Li7/i;->d:Ll7/c;

    .line 217
    new-instance v5, Li7/y;

    .line 219
    invoke-direct {v5, v1, v2, v3, v0}, Li7/y;-><init>(Ll7/c;Lz7/a;Ll7/c;Lz7/a;)V

    .line 222
    invoke-static {v5}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v4, Li7/i;->i:Lz7/a;

    .line 228
    iget-object v0, v4, Li7/i;->b:Ll7/c;

    .line 230
    new-instance v1, Li7/m;

    .line 232
    const/4 v2, 0x3

    .line 233
    invoke-direct {v1, v0, v2}, Li7/m;-><init>(Lz7/a;I)V

    .line 236
    invoke-static {v1}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 239
    move-result-object v0

    .line 240
    iget-object v1, v4, Li7/i;->d:Ll7/c;

    .line 242
    new-instance v2, Li7/L;

    .line 244
    invoke-direct {v2, v1, v0}, Li7/L;-><init>(Ll7/c;Lz7/a;)V

    .line 247
    invoke-static {v2}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v4, Li7/i;->j:Lz7/a;

    .line 253
    invoke-static {p0}, Ll7/c;->a(Ljava/lang/Object;)Ll7/c;

    .line 256
    move-result-object p0

    .line 257
    new-instance v0, Li7/m;

    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-direct {v0, p0, v1}, Li7/m;-><init>(Lz7/a;I)V

    .line 263
    invoke-static {v0}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 266
    move-result-object v9

    .line 267
    iget-object v6, v4, Li7/i;->a:Ll7/c;

    .line 269
    iget-object v7, v4, Li7/i;->e:Ll7/c;

    .line 271
    iget-object v8, v4, Li7/i;->h:Lz7/a;

    .line 273
    iget-object v10, v4, Li7/i;->d:Ll7/c;

    .line 275
    new-instance v5, Li7/U;

    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-direct/range {v5 .. v11}, Li7/U;-><init>(Ll7/c;Ll7/c;Lz7/a;Lz7/a;Lz7/a;I)V

    .line 281
    invoke-static {v5}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v4, Li7/i;->k:Lz7/a;

    .line 287
    sget-object p0, Li7/t;->a:Li7/u;

    .line 289
    invoke-static {p0}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 292
    move-result-object p0

    .line 293
    iput-object p0, v4, Li7/i;->l:Lz7/a;

    .line 295
    sget-object p0, Li7/t;->b:Li7/u;

    .line 297
    invoke-static {p0}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 300
    move-result-object p0

    .line 301
    iget-object v0, v4, Li7/i;->l:Lz7/a;

    .line 303
    new-instance v1, Li7/W;

    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-direct {v1, v0, p0, v2}, Li7/W;-><init>(Lz7/a;Lz7/a;I)V

    .line 309
    invoke-static {v1}, Ll7/a;->a(Ll7/b;)Lz7/a;

    .line 312
    move-result-object p0

    .line 313
    iput-object p0, v4, Li7/i;->m:Lz7/a;

    .line 315
    return-object v4
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls6/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const-class v2, Li7/p;

    .line 5
    invoke-static {v2}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "fire-sessions"

    .line 11
    iput-object v3, v2, Ls6/a;->a:Ljava/lang/String;

    .line 13
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ls6/p;

    .line 15
    invoke-static {v4}, Ls6/h;->b(Ls6/p;)Ls6/h;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v2, v4}, Ls6/a;->a(Ls6/h;)V

    .line 22
    new-instance v4, LX0/k;

    .line 24
    const/16 v5, 0x12

    .line 26
    invoke-direct {v4, v5}, LX0/k;-><init>(I)V

    .line 29
    iput-object v4, v2, Ls6/a;->f:Ls6/d;

    .line 31
    invoke-virtual {v2, v1}, Ls6/a;->c(I)V

    .line 34
    invoke-virtual {v2}, Ls6/a;->b()Ls6/b;

    .line 37
    move-result-object v2

    .line 38
    const-class v4, Li7/s;

    .line 40
    invoke-static {v4}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 43
    move-result-object v4

    .line 44
    const-string v5, "fire-sessions-component"

    .line 46
    iput-object v5, v4, Ls6/a;->a:Ljava/lang/String;

    .line 48
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ls6/p;

    .line 50
    invoke-static {v5}, Ls6/h;->b(Ls6/p;)Ls6/h;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ls6/a;->a(Ls6/h;)V

    .line 57
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ls6/p;

    .line 59
    invoke-static {v5}, Ls6/h;->b(Ls6/p;)Ls6/h;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ls6/a;->a(Ls6/h;)V

    .line 66
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ls6/p;

    .line 68
    invoke-static {v5}, Ls6/h;->b(Ls6/p;)Ls6/h;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ls6/a;->a(Ls6/h;)V

    .line 75
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ls6/p;

    .line 77
    invoke-static {v5}, Ls6/h;->b(Ls6/p;)Ls6/h;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ls6/a;->a(Ls6/h;)V

    .line 84
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ls6/p;

    .line 86
    invoke-static {v5}, Ls6/h;->b(Ls6/p;)Ls6/h;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ls6/a;->a(Ls6/h;)V

    .line 93
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ls6/p;

    .line 95
    new-instance v6, Ls6/h;

    .line 97
    invoke-direct {v6, v5, v0, v0}, Ls6/h;-><init>(Ls6/p;II)V

    .line 100
    invoke-virtual {v4, v6}, Ls6/a;->a(Ls6/h;)V

    .line 103
    new-instance v5, LX0/k;

    .line 105
    const/16 v6, 0x13

    .line 107
    invoke-direct {v5, v6}, LX0/k;-><init>(I)V

    .line 110
    iput-object v5, v4, Ls6/a;->f:Ls6/d;

    .line 112
    invoke-virtual {v4}, Ls6/a;->b()Ls6/b;

    .line 115
    move-result-object v4

    .line 116
    const-string v5, "2.1.2"

    .line 118
    invoke-static {v3, v5}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 121
    move-result-object v3

    .line 122
    const/4 v5, 0x3

    .line 123
    new-array v5, v5, [Ls6/b;

    .line 125
    const/4 v6, 0x0

    .line 126
    aput-object v2, v5, v6

    .line 128
    aput-object v4, v5, v0

    .line 130
    aput-object v3, v5, v1

    .line 132
    invoke-static {v5}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
