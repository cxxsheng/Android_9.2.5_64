.class public Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;
.super Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static F:Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;


# instance fields
.field private D:Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;

.field private final E:Lcom/tencent/mobileqq/qqlive/callback/EndLiveClickCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd7b4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->F:Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->D:Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->E:Lcom/tencent/mobileqq/qqlive/callback/EndLiveClickCallback;

    .line 28
    .line 29
    return-void
.end method

.method private Dg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qls_close_type"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "qls_close_reason"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;->CLOSE_BY_ANCHOR_SELF:Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;->value:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v1, v0}, Lqi4/e;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static Eg(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;)V
    .locals 2

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->F:Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "moduleId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "qq_live"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "qls_close_type"

    .line 18
    .line 19
    .line 20
    iget p3, p3, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;->value:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "qls_close_reason"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    instance-of p2, p0, Landroid/app/Activity;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    const/high16 p2, 0x10000000

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;

    .line 41
    .line 42
    const-class p3, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;

    .line 43
    .line 44
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->setStatusBarImmersive()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p3, 0x7f0d18b4

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f0a52b5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const-class p3, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->F:Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->E:Lcom/tencent/mobileqq/qqlive/callback/EndLiveClickCallback;

    .line 56
    .line 57
    invoke-interface {p3, v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;->getAnchorEndLiveView(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;Lcom/tencent/mobileqq/qqlive/callback/EndLiveClickCallback;)Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->D:Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;

    .line 62
    .line 63
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;->getView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->Dg()V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method
