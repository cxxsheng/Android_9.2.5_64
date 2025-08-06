.class public final Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;
.super Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder$FakeUrlAlter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0007B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;",
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "build",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "FakeUrlAlter",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;->build$lambda$3$lambda$2$lambda$1(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;->build$lambda$3$lambda$2$lambda$0(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final build$lambda$3$lambda$2$lambda$0(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getButtonListener()Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;->LEFT:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getLeftData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-interface {p2, p1, v1, v2}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;->onClickButton(Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    move p3, v0

    .line 42
    :cond_1
    if-nez p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getTAG()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "FakeUrlDialog onClick LEFT: Ignored"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private static final build$lambda$3$lambda$2$lambda$1(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getButtonListener()Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;->RIGHT:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRightData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-interface {p2, p1, v1, v2}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;->onClickButton(Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    move p3, v0

    .line 42
    :cond_1
    if-nez p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getTAG()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "FakeUrlDialog onClick RIGHT: Ignored"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;->build()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->isContextFinishing(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getFakeInfo()Lcom/tenpay/sdk/fakeurl/FakeInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 4
    new-instance v3, Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder$FakeUrlAlter;

    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f130964

    invoke-direct {v3, v4, v5}, Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder$FakeUrlAlter;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f0d0386

    .line 5
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x3ea

    goto :goto_0

    :cond_1
    const/16 v4, 0x3e9

    :goto_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setThemeId(I)V

    .line 7
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v1

    :goto_2
    if-eqz v4, :cond_4

    .line 8
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    :goto_3
    sget-object v4, Lcom/tenpay/sdk/fakeurl/FakeSchemaParser;->INSTANCE:Lcom/tenpay/sdk/fakeurl/FakeSchemaParser;

    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getSchemaAction()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/tenpay/sdk/fakeurl/FakeSchemaParser;->toSpannable(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 13
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getLeftData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    goto :goto_6

    :cond_7
    :goto_5
    move v4, v1

    :goto_6
    if-nez v4, :cond_9

    .line 14
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getLeftData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v2

    :goto_7
    new-instance v6, Lcom/tenpay/sdk/fakeurl/a;

    invoke-direct {v6, p0, v0}, Lcom/tenpay/sdk/fakeurl/a;-><init>(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;)V

    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    :cond_9
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRightData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_a
    move-object v4, v2

    :goto_8
    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    move v1, v5

    :cond_c
    :goto_9
    if-nez v1, :cond_e

    .line 16
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRightData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getText()Ljava/lang/String;

    move-result-object v2

    :cond_d
    new-instance v1, Lcom/tenpay/sdk/fakeurl/b;

    invoke-direct {v1, p0, v0}, Lcom/tenpay/sdk/fakeurl/b;-><init>(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;)V

    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    :cond_e
    return-object v3

    .line 17
    :cond_f
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "show FakeUrlDialog fail, fakeInfo is null"

    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2

    .line 18
    :cond_10
    :goto_a
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "show FakeUrlDialog fail, activity is destroyed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2
.end method
