.class public Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletHbApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;


# static fields
.field private static final MIN_HEIGHT_TO_SHOW_NEW_CLOSE_BTN_DP:I = 0x28a

.field private static final TAG:Ljava/lang/String; = "QWalletHbApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletHbApiImpl;->lambda$goToSendHbActivity$0(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletHbApiImpl;->lambda$goToSendHbActivity$1(Landroid/app/Activity;Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static synthetic lambda$goToSendHbActivity$0(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->e(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$goToSendHbActivity$1(Landroid/app/Activity;Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/impl/l;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/l;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method


# virtual methods
.method public changeGuildWalletApngState(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, p1, Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/high16 v1, 0x10000000

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public doStartBrowser(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletHbApiImpl;->doStartBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public doStartBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    if-eqz p1, :cond_3

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_1

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    const-string/jumbo v1, "url"

    .line 6
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const-string/jumbo p2, "/base/browser"

    .line 8
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCustomizeStrategyFactory()Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;
    .locals 1

    .line 1
    invoke-static {}, Lss2/b;->c()Lss2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPanelFrom()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->f()Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getRedPacketPanelForGuild(Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/o;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x271e

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p3, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/m;

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p3, p4, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->c(ZLjava/lang/Object;)Lcom/tencent/mobileqq/qwallet/a;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance p4, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/tencent/mobileqq/qwallet/a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p4, p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v0, p3, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->h1(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/qwallet/a;Lcom/tencent/aio/api/runtime/a;)V

    .line 32
    .line 33
    .line 34
    return-object p4
.end method

.method public getSkinPreviewEntryFragment()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public goToSendHbActivity(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/impl/k;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/k;-><init>(Landroid/app/Activity;)V

    invoke-static {p3, p2, v0}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public goToSendHbActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x271e

    .line 1
    invoke-static {v0, p3, p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;

    move-result-object p2

    .line 2
    sget-object p3, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/m;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->e(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;ILandroid/os/Bundle;)V

    return-void
.end method

.method public isC2CAIO(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isCanShowNewCloseBtn(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "window"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x44228000    # 650.0f

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    if-ge p1, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_1
    return v0
.end method

.method public isGuildAIO(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletHbApiImpl;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isValideToDoAction(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p3, p1

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    const-wide/16 p3, 0x3e8

    .line 7
    .line 8
    cmp-long p1, p1, p3

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public reportStartGrabCost(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/b;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPanelFrom(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->f()Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->o(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showQWalletProgressDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->i(Landroid/content/Context;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public updateOpenIcon(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->h(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
