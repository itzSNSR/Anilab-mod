.class public Lmsr/ରାଧେକୃଷ୍ଣ;
.super Ljava/lang/Object;
.source "\u0b30\u0b3e\u0b27\u0b47\u0b15\u0b43\u0b37\u0b4d\u0b23.java"


# static fields
.field private static showTime:I


# direct methods
.method static final constructor <clinit>()V
    .locals 3

    const/16 v2, 0x2

    sput v2, Lmsr/ରାଧେକୃଷ୍ଣ;->showTime:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    move-object v0, p0

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Mod(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object v9, v0

    const-string v10, ""

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "sabarinadh_mod"

    const/4 v11, 0x0

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget v10, Lmsr/ରାଧେକୃଷ୍ଣ;->showTime:I

    if-eq v9, v10, :cond_0

    move-object v9, v0

    const-string v10, ""

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "sabarinadh_mod"

    move-object v11, v0

    const-string v12, ""

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "sabarinadh_mod"

    const/4 v13, 0x0

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v9

    new-instance v9, Landroid/app/AlertDialog$Builder;

    move-object v15, v9

    move-object v9, v15

    move-object v10, v15

    move-object v11, v0

    invoke-direct {v10, v11}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v2, v9

    move-object v9, v2

    const-string v10, "<font color= #FFFFFF>Mod By sabarinadh</font>"

    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    move-object v9, v2

    const-string v10, "<font color= #FFFFFF>As this is a mod APK, Google account login is not supported. Please use email to sign up or sign in instead.</font>"

    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    move-object v9, v2

    const-string v10, "<font color= #81D4FA>Contact</font>"

    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    new-instance v11, Lmsr/ରାଧେକୃଷ୍ଣ$a;

    move-object v15, v11

    move-object v11, v15

    move-object v12, v15

    new-instance v13, Lmsr/ରାଧେକୃଷ୍ଣ;

    move-object v15, v13

    move-object v13, v15

    move-object v14, v15

    invoke-direct {v14}, Lmsr/ରାଧେକୃଷ୍ଣ;-><init>()V

    move-object v14, v0

    invoke-direct {v12, v13, v14}, Lmsr/ରାଧେକୃଷ୍ଣ$a;-><init>(Lmsr/ରାଧେକୃଷ୍ଣ;Landroid/content/Context;)V

    invoke-virtual {v9, v10, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    move-object v9, v2

    const-string v10, "<font color= #81D4FA>Telegram Channel</font>"

    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    new-instance v11, Lmsr/ରାଧେକୃଷ୍ଣ$b;

    move-object v15, v11

    move-object v11, v15

    move-object v12, v15

    new-instance v13, Lmsr/ରାଧେକୃଷ୍ଣ;

    move-object v15, v13

    move-object v13, v15

    move-object v14, v15

    invoke-direct {v14}, Lmsr/ରାଧେକୃଷ୍ଣ;-><init>()V

    move-object v14, v0

    invoke-direct {v12, v13, v14}, Lmsr/ରାଧେକୃଷ୍ଣ$b;-><init>(Lmsr/ରାଧେକୃଷ୍ଣ;Landroid/content/Context;)V

    invoke-virtual {v9, v10, v11}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    move-object v9, v2

    const-string v10, "<font color= #FF5252>Understand</font>"

    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    const/4 v11, 0x0

    check-cast v11, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v9, v10, v11}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    const/4 v9, 0x0

    move v3, v9

    const/16 v9, 0x19

    move v4, v9

    const-string v9, "#CEF87E"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    move v5, v9

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    move-object v15, v9

    move-object v9, v15

    move-object v10, v15

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v6, v9

    move-object v9, v6

    const-string v10, "#CC000000"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object v9, v6

    move v10, v3

    move v11, v5

    invoke-virtual {v9, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    move-object v9, v6

    move v10, v4

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object v9, v2

    invoke-virtual {v9}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v9

    move-object v7, v9

    move-object v9, v7

    invoke-virtual {v9}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    move-object v10, v6

    invoke-virtual {v9, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v9, v7

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/app/AlertDialog;->setCancelable(Z)V

    move-object v9, v7

    invoke-virtual {v9}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method
