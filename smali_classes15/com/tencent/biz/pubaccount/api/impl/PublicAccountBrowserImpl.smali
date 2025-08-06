.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;
.super Lcom/tencent/mobileqq/activity/QQBrowserActivity;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "PublicAccountBrowser"
    path = "/pubaccount/browser"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;
    }
.end annotation


# static fields
.field private static final BANNER_TIPS:Ljava/lang/String;

.field public static final CONNECT_APPID:J = 0x5fa6e54L

.field public static final FULL_TEXT_URL:Ljava/lang/String; = "http://s.p.qq.com/pub/msg"

.field public static final FULL_TEXT_URL2:Ljava/lang/String; = "http://s.p.qq.com/pub/show"

.field public static final HISTORY_MSG_URL:Ljava/lang/String; = "http://s.p.qq.com/pub/history"

.field protected static final ITEM_COL_PER_ROW:I = 0x3

.field protected static final ITEM_PER_PAGE:I = 0x9

.field public static final KEY_OPEN_ID:Ljava/lang/String; = "openid"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_TOKEN:Ljava/lang/String; = "token"

.field public static final PUBLIC_JUMP_URL:Ljava/lang/String; = "http://s.p.qq.com/pub/jump"

.field static final TAG:Ljava/lang/String; = "PublicAccountBrowser"


# instance fields
.field public final ARTICLE_TITLE_PATTERN:Ljava/util/regex/Pattern;

.field protected hideLeftView:Z

.field public publicUin:Ljava/lang/String;

.field public publicUinName:Ljava/lang/String;

.field public publicUinType:I

.field private rightSecondButton:Lcom/tencent/widget/FadeIconImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f12558c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->BANNER_TIPS:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->hideLeftView:Z

    .line 6
    .line 7
    const-string/jumbo v1, "<meta.*itemprop=\"name\"\\s.*content=\"(.*)\">"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->ARTICLE_TITLE_PATTERN:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->publicUin:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->publicUinName:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->publicUinType:I

    .line 24
    .line 25
    const-class v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->mFragmentClass:Ljava/lang/Class;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->handleStyleFromUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->BANNER_TIPS:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleStyleFromUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->rightSecondButton:Lcom/tencent/widget/FadeIconImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "showProfileBtn"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->rightSecondButton:Lcom/tencent/widget/FadeIconImageView;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const v0, 0x7f084a8c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->rightSecondButton:Lcom/tencent/widget/FadeIconImageView;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->rightSecondButton:Lcom/tencent/widget/FadeIconImageView;

    .line 59
    .line 60
    const v0, 0x7f122b6a

    .line 61
    .line 62
    .line 63
    invoke-super {p0, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->rightSecondButton:Lcom/tencent/widget/FadeIconImageView;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private initRightButton()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->rightSecondButton:Lcom/tencent/widget/FadeIconImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a2eef

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/widget/FadeIconImageView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->rightSecondButton:Lcom/tencent/widget/FadeIconImageView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const-string/jumbo v0, "url"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "iyouxi.vip.qq.com/vipcenter"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x10

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, -0x1

    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserActivity(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->finish()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    const-string/jumbo v0, "web_color_note_type"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "puin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->publicUin:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "puin_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->publicUinType:I

    .line 76
    .line 77
    const-string/jumbo v0, "puin_name"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->publicUinName:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    const/4 p1, 0x1

    .line 87
    return p1
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxx/b;->a:Lxx/b$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "friend_uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lxx/b$a;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected doOnResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxx/b;->a:Lxx/b$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxx/b$a;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;->initRightButton()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$1;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0xc8

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "public_account_finish_animation_out_to_bottom"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, 0x7f01001e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getPubUin()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "puin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getWebAIOController()Lcom/tencent/biz/webviewbase/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Mg()Lcom/tencent/biz/webviewbase/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "getWebAIOController fragment error"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "PublicAccountBrowser"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a7938

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$b;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;->addScrollChangedListener(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
