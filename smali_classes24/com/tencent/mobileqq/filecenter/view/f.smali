.class public final Lcom/tencent/mobileqq/filecenter/view/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006R$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/view/f;",
        "",
        "Lhl1/b;",
        "binding",
        "",
        "i",
        "Lcom/tencent/mobileqq/filecenter/view/m;",
        "redTouchHandler",
        "n",
        "l",
        "g",
        "e",
        "k",
        "Lcom/tencent/mobileqq/filecenter/kit/util/h;",
        "a",
        "Lcom/tencent/mobileqq/filecenter/kit/util/h;",
        "f",
        "()Lcom/tencent/mobileqq/filecenter/kit/util/h;",
        "setWeiyunPwdValidator",
        "(Lcom/tencent/mobileqq/filecenter/kit/util/h;)V",
        "weiyunPwdValidator",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "b",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "permission",
        "<init>",
        "()V",
        "qq_filecenter_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/filecenter/kit/util/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/f;->j(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lhl1/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/f;->h(Lhl1/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/filecenter/view/m;Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/view/f;->o(Lcom/tencent/mobileqq/filecenter/view/m;Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Lcom/tencent/mobileqq/filecenter/view/m;Lhl1/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/view/f;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/filecenter/view/m;Lhl1/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lhl1/b;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->isNowThemeSimpleNight()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lhl1/b;->j:Landroid/widget/TextView;

    .line 17
    .line 18
    const v2, 0x7f083940

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lhl1/b;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x7f083770

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 33
    .line 34
    const v2, 0x7f083be0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lhl1/b;->g:Landroid/widget/TextView;

    .line 41
    .line 42
    const v2, 0x7f08398b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lhl1/b;->j:Landroid/widget/TextView;

    .line 55
    .line 56
    const v2, 0x7f0827fe

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lhl1/b;->i:Landroid/widget/TextView;

    .line 63
    .line 64
    const v2, 0x7f0827fb

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 71
    .line 72
    const v2, 0x7f08281b

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lhl1/b;->g:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f082755

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method private final g(Lhl1/b;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->isNowThemeSimpleNight()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lhl1/b;->i:Landroid/widget/TextView;

    .line 17
    .line 18
    const v2, 0x7f083770

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Lhl1/b;->i:Landroid/widget/TextView;

    .line 31
    .line 32
    const v2, 0x7f0827fb

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->hasSendEntrance()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->hasFlashTransferEntrance()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lhl1/b;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p1, Lhl1/b;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/d;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/filecenter/view/d;-><init>(Lhl1/b;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final h(Lhl1/b;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$binding"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhl1/b;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string/jumbo v1, "binding.itemFlashTransfer"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getCenterActivityScheme()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->jump(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 52
    .line 53
    invoke-virtual {p0}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v1, "binding.root"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->a(ILandroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final i(Lhl1/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhl1/b;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/b;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/filecenter/view/b;-><init>(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final j(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/f;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$binding"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lhl1/b;->q:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const-string/jumbo v1, "binding.titleContainer"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const v1, 0x7f120f03

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/filecenter/view/f;->b:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-interface {v1, p2, v0, v3, v2}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->fileListOnClickLocalFileButton(Landroid/view/View;Ljava/lang/String;ZLcom/tencent/mobileqq/qqpermission/QQPermission;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lcom/tencent/mobileqq/filecenter/view/f;->b:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 61
    .line 62
    invoke-virtual {p0}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v0, "binding.root"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->a(ILandroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final l(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lhl1/b;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "binding.itemDocsFile"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 17
    .line 18
    iget-object v2, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p1, Lhl1/b;->g:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x35

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v2, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/filecenter/view/m;->j(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lhl1/b;->g:Landroid/widget/TextView;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/filecenter/view/e;

    .line 51
    .line 52
    invoke-direct {v2, v0, p2, p1}, Lcom/tencent/mobileqq/filecenter/view/e;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filecenter/view/m;Lhl1/b;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final m(Landroid/app/Activity;Lcom/tencent/mobileqq/filecenter/view/m;Lhl1/b;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$activity"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$redTouchHandler"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$binding"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->fileListOnClickLocalFileButton(Landroid/app/Activity;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/view/m;->b()V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 42
    .line 43
    invoke-virtual {p2}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "binding.root"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->a(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final n(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "binding.itemWeiyunFile"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/filecenter/kit/util/h;

    .line 17
    .line 18
    iget-object v3, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/filecenter/kit/util/h;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/f;->a:Lcom/tencent/mobileqq/filecenter/kit/util/h;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filecenter/kit/util/h;->c()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 32
    .line 33
    iget-object v1, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x35

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v2, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/filecenter/view/m;->l(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 64
    .line 65
    iget-object v3, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p1, Lhl1/b;->q:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/high16 v1, 0x40a00000    # 5.0f

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setTopMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/filecenter/view/m;->m(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lhl1/b;->k:Landroid/widget/TextView;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/c;

    .line 100
    .line 101
    invoke-direct {v1, p2, p1, p0}, Lcom/tencent/mobileqq/filecenter/view/c;-><init>(Lcom/tencent/mobileqq/filecenter/view/m;Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/f;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/filecenter/view/m;Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/f;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$redTouchHandler"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$binding"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/f$a;

    .line 35
    .line 36
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/filecenter/view/f$a;-><init>(Lcom/tencent/mobileqq/filecenter/view/f;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-interface {v0, p3, p2, v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->fileListOnClickWeiyunButton(Landroid/view/View;ZLcom/tencent/mobileqq/filecenter/api/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filecenter/view/m;->d()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "binding.root"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->a(ILandroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final f()Lcom/tencent/mobileqq/filecenter/kit/util/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filecenter/kit/util/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/f;->a:Lcom/tencent/mobileqq/filecenter/kit/util/h;

    .line 20
    .line 21
    return-object v0
.end method

.method public final k(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;)V
    .locals 3
    .param p1    # Lhl1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/filecenter/view/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "binding"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "redTouchHandler"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/f;->i(Lhl1/b;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/f;->n(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/f;->l(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/f;->g(Lhl1/b;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/f;->e(Lhl1/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
