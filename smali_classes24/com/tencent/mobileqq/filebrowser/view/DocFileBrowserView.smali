.class public Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;
.super Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$GestureRelativeLayout;,
        Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic I:Z


# instance fields
.field A:Landroid/widget/RelativeLayout;

.field private B:Landroid/view/View;

.field private C:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

.field private D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private E:Lcom/tencent/mobileqq/widget/k;

.field private F:Landroid/view/View;

.field private G:Z

.field private H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

.field public x:Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;

.field public y:Lcom/tencent/mobileqq/filemanageraux/widget/a;

.field private z:Lcom/tencent/tbs/reader/TbsReaderView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9fd9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->I:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->G:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Lcom/tencent/mobileqq/widget/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->E:Lcom/tencent/mobileqq/widget/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->B:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->F:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Lcom/tencent/mobileqq/widget/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->E:Lcom/tencent/mobileqq/widget/k;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Lcom/tencent/tbs/reader/TbsReaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->B:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->Y(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->d0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X(Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->A:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Y(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    const v2, 0x7f0d1145

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 33
    .line 34
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;->calcHeightLayoutParam(Lcom/tencent/common/app/AppInterface;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, -0x1

    .line 47
    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0xc

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private d0(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vas_novel_preview open schema:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SimpleFileBrowserView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$c;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$c;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createKuiklyRenderView(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 50
    .line 51
    new-instance v1, Landroid/util/Size;

    .line 52
    .line 53
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 54
    .line 55
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/biz/qui/quisecnavbar/e;->b(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-int/2addr v3, v4

    .line 64
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->w(Ljava/lang/String;Landroid/util/Size;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 71
    .line 72
    check-cast p1, Landroid/view/View;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->m0(Landroid/view/View;Landroid/view/View;)Z

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->i0()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public static h0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "isShowAd"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->A:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->A:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public Z(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->C:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$b;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$b;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView$a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->C:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;->setTeamWorkFileImportInfo(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->C:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 42
    .line 43
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->C:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 53
    .line 54
    return-object p1
.end method

.method public a0()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->B:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public b0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->B:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public c0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method e0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-object v6, p4

    .line 12
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/tbstool/adapter/b;->f(Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)Lcom/tencent/tbs/reader/TbsReaderView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "initTbsView curview:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "SimpleFileBrowserView"

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->m0(Landroid/view/View;Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->i0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->A:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->B:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->B:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    return v0
.end method

.method public g0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->G:Z

    .line 17
    .line 18
    return-void
.end method

.method public j0(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderView;->onSizeChanged(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$4;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$4;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v7, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;

    .line 40
    .line 41
    move-object v1, v7

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-wide v4, p2

    .line 45
    move-object v6, p4

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method m0(Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->A:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    sget-boolean v1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->I:Z

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_4
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$GestureRelativeLayout;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$GestureRelativeLayout;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->A:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    if-nez p1, :cond_6

    .line 61
    .line 62
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->X(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_6
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-gez v1, :cond_7

    .line 71
    .line 72
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->X(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->A:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    move v0, v1

    .line 82
    :goto_1
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->X(Landroid/view/View;I)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method n0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f120d19

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 11
    .line 12
    const v2, 0x7f120d12

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;->getWordingConfig()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->G:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lnk1/j;

    .line 59
    .line 60
    invoke-virtual {v3}, Lnk1/j;->i()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lnk1/j;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3}, Lnk1/j;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {v3}, Lnk1/j;->g()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3}, Lnk1/j;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lnk1/j;

    .line 110
    .line 111
    invoke-virtual {v3}, Lnk1/j;->i()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v5, 0x1

    .line 116
    if-ne v4, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Lnk1/j;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {v3}, Lnk1/j;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v3}, Lnk1/j;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v3}, Lnk1/j;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static {v2, v3}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/widget/ActionSheet;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x5

    .line 160
    invoke-virtual {v2, v1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f1208b4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$a;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1, p2, v2}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$a;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/widget/ActionSheet;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public o0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->c()Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->f(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public p0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public q0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x3

    .line 21
    iput v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->C:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;->k()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public s0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->C:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;->r(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public t0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->C:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public u0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v7, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$5;

    .line 41
    .line 42
    move-object v1, v7

    .line 43
    move-object v2, p0

    .line 44
    move-object v3, p1

    .line 45
    move-wide v4, p2

    .line 46
    move-object v6, p4

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$5;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method v0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-object v6, p4

    .line 12
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/tbstool/adapter/b;->f(Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)Lcom/tencent/tbs/reader/TbsReaderView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "updateTbsView oldview:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, ", newview:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo p3, "SimpleFileBrowserView"

    .line 46
    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->m0(Landroid/view/View;Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->z:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public w0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->F:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method
