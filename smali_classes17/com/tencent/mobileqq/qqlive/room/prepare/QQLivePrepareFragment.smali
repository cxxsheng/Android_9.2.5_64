.class public Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;
.super Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/qqlive/room/prepare/d;
.implements Lsq2/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$t;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Landroid/view/ViewGroup;

.field protected E:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

.field private F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

.field private G:Lcom/tencent/mobileqq/mvvm/d;

.field private H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Landroid/widget/RelativeLayout;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/ImageView;

.field private N:Lcom/tencent/image/URLImageView;

.field private P:Lcom/tencent/image/URLImageView;

.field private Q:Landroid/widget/EditText;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/LinearLayout;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/CheckBox;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/Button;

.field private X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

.field private Z:Landroid/widget/FrameLayout;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/view/View;

.field private final c0:Lcom/tencent/mobileqq/qqlive/base/permission/a;

.field private d0:Landroid/net/Uri;

.field private e0:Z

.field private f0:Z

.field private g0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$t;

.field private h0:Ljava/lang/String;

.field private i0:Z

.field private j0:I

.field private k0:Ljava/lang/String;

.field private l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

.field private m0:Landroid/widget/TextView;

.field private n0:Landroid/view/View;

.field private o0:Landroid/view/View;

.field private p0:J

.field private q0:Landroid/view/View;

.field private r0:Z

.field private s0:Lph4/b;

.field private final t0:Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/base/permission/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->c0:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->e0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->f0:Z

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$t;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$t;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->g0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$t;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->r0:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->s0:Lph4/b;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->t0:Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;

    .line 49
    .line 50
    return-void
.end method

.method static synthetic Ah(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Ai(Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)Lkotlin/Unit;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    const-class p1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ih(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$n;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$n;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/api/ITimiGameApi;->reConnectObsPushRoom(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method static synthetic Bh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Bi(Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ki()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ii()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->e()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->fj(ZII)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "LIVE_SCHEME_TYPE_ENTRY respData:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "Open_Live|QQLivePrepareFragment"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "requestLiveData"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lru3/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static synthetic Ch(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Ci(Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/s;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/s;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Bi(Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Hh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "checkActionAtFirst"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "the user has the valid anchor record"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Kh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic Di(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic Eg(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Di(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eh()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getCurRoomInfo()Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "checkIsLiving"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getCurRoomInfo()Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomType:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->si()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, "has anchor room"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "has audience room"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method private Ei(Lcom/tencent/image/URLImageView;IILjava/lang/String;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    iput-object p5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :cond_0
    int-to-float p2, p2

    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-float p3, p3

    .line 37
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {p4, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    const/4 p5, 0x2

    .line 46
    new-array p5, p5, [I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aput p2, p5, v0

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aput p3, p5, p2

    .line 53
    .line 54
    invoke-virtual {p4, p5}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/tencent/mobileqq/qqlive/room/prepare/b;->m:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 58
    .line 59
    invoke-virtual {p4, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "Open_Live|QQLivePrepareFragment"

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "loadRoundImg"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p3, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->vi(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x7f122236

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->X1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f123e76

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yi(IILandroid/content/DialogInterface$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->Y1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x7f123e5d

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yi(IILandroid/content/DialogInterface$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->c0:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$f;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$f;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqlive/base/permission/a;->h(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Fi()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    const-string/jumbo v1, "notifyGoodsLiveOpen"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ki()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v3, Lal4/c;->a:Lal4/c;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v4, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 41
    .line 42
    iget-wide v6, v5, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    iget v9, v5, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->openTabLevel:I

    .line 47
    .line 48
    iget-object v10, v5, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H1()Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->getProgramId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v11, 0x2

    .line 61
    move-wide v5, v6

    .line 62
    move v7, v8

    .line 63
    move v8, v9

    .line 64
    move-object v9, v10

    .line 65
    move-object v10, v0

    .line 66
    invoke-virtual/range {v3 .. v11}, Lal4/c;->h(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "onSetCallback notifyLiveOpen error:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void

    .line 97
    :cond_2
    :goto_1
    const-string/jumbo v0, "while prepareViewModel or prepareWrapper is null"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ai(Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Gh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->c0:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqlive/base/permission/a;->d(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Gi(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSet, isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onSetCallback"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/f;->c(Lcom/tencent/mobileqq/qqlive/room/prepare/k;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const-string/jumbo v4, "qqlive_fail_reason"

    .line 47
    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v3, "dt_pgid"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "pg_qqlive_gamelive_start"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H1()Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H1()Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H1()Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->getProgramId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "qqlive_program_id"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    const-class v3, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 106
    .line 107
    invoke-interface {v3}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-boolean v4, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    const-string/jumbo v4, "ev_qqlive_start_success"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string/jumbo v4, "ev_qqlive_start_failure"

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-interface {v3, v4, v0}, Lph4/d;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yh()Lph4/f;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v4, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    iget v4, v4, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/16 v4, -0x6f

    .line 143
    .line 144
    :goto_1
    if-eqz v3, :cond_5

    .line 145
    .line 146
    const-string/jumbo v5, ""

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object v5, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 151
    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    iget-object v5, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    const-string/jumbo v5, "empty"

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-interface {v0, v3, v4, v5}, Lph4/f;->b(ZILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ri()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ni()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const-string/jumbo v0, "-1"

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v3, "[onSetCallback]fail"

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "set roomInfo fail!"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 205
    .line 206
    if-nez p1, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const v0, 0x7f123e51

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 221
    .line 222
    :goto_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_5
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->zi(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hh()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->getValidAnchorRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->c0:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/qqlive/base/permission/a;->j(Landroidx/fragment/app/Fragment;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->c0:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/qqlive/base/permission/a;->i(Landroidx/fragment/app/Fragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 43
    .line 44
    iget v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->liveRoomType:I

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqlive/room/dialog/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const v5, 0x7f130a5f

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/qqlive/room/dialog/a;-><init>(Landroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;

    .line 62
    .line 63
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqlive/room/dialog/a;->S(Lcom/tencent/mobileqq/qqlive/room/dialog/a$b;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    :cond_2
    return v2
.end method

.method private Hi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->d0:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;->enterCropFragment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->wi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ih(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Oh()Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ki()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isECGoodsLive:Z

    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Uh()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->openTabLevel:I

    .line 49
    .line 50
    :cond_1
    return-object v0
.end method

.method private Ii()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/live/a;->a()Lcom/tencent/mobileqq/qqlive/anchor/live/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ih(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/live/a;->b(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lal4/c;->a:Lal4/c;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 37
    .line 38
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v5, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 51
    .line 52
    new-instance v7, Lcom/tencent/mobileqq/qqlive/room/prepare/t;

    .line 53
    .line 54
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/t;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Lal4/c;->l(JJLkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->yi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Jh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$12;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$12;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x190

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Ji(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "E_ANCHOR_RECONNECT_OBS_ROOM"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->s(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->c(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "SCENE_START_RTMP_LIVE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->p(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->xi(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->E:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->E:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->createPrepareWrapper()Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "0"

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v5, "source"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 71
    .line 72
    invoke-interface {v3, v5, v1, v2, v4}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 76
    .line 77
    const-string/jumbo v2, "qlive"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getAuthExt(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->t0:Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;

    .line 85
    .line 86
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->prepare(Landroid/app/Activity;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private Ki()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "E_ANCHOR_RECONNECT_OBS_ROOM"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->s(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "SCENE_START_RTMP_LIVE"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->p(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ci(Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Lh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "doWhenClickStartLive"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "invoke fail, prepareViewModel is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->I1(ILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ui(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "qqlive_zhibo_content"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "qqlive_title_content"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->city:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "0"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v0, "1"

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string/jumbo v2, "qqlive_is_located"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->G:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "qqlive_start_type"

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-class v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v2, "clck"

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->W:Landroid/widget/Button;

    .line 118
    .line 119
    invoke-interface {v0, v2, v3, v1}, Lph4/d;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private Li(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "game_openid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->h0:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "from_onekey"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->i0:Z

    .line 21
    .line 22
    const-string/jumbo v0, "gameid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->j0:I

    .line 30
    .line 31
    const-string/jumbo v0, "jumpcmd"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->k0:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "readArguments### gameOpenId: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->h0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", fromOneKeyLive = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->i0:Z

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", gameId = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->j0:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", jumpCmd = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->k0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "Open_Live|QQLivePrepareFragment"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "readArguments"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->n0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Mh()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->f0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "exitCurrentObsRoom"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "exit while QQLivePrepareFragment is destroyed!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 19
    .line 20
    const-string/jumbo v3, "exit while prepareData is null!"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getObsModule()Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareObs;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareObs;->exitObsRoom(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v2, v1, v3}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_3
    :goto_1
    invoke-static {v2, v1, v3}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->R:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Nh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private Ni()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->getResolutionLevelTypeCache(Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "qqlive_clarity_success"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "ev_qqlive_clarity_live"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Oh()Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->id:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->explicitId:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->userInfo:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->nickName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->userInfo:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->avatarUrl:Ljava/lang/String;

    .line 55
    .line 56
    sget v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->CLIENT_TYPE:I

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->initialClientType:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->businessUid:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->businessUid:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->tinyid:J

    .line 85
    .line 86
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->tinyId:J

    .line 87
    .line 88
    return-object v0
.end method

.method private Oi()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    const-string/jumbo v1, "requestLiveData"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->m:Z

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    sget-object v4, Lal4/c;->a:Lal4/c;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 29
    .line 30
    iget-wide v5, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v7, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 37
    .line 38
    new-instance v9, Lcom/tencent/mobileqq/qqlive/room/prepare/o;

    .line 39
    .line 40
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/o;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v4 .. v9}, Lal4/c;->l(JJLkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ki()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ii()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->b()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->e()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->fj(ZII)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "respData:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v1, v0}, Lru3/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void

    .line 100
    :cond_4
    :goto_1
    const-string/jumbo v0, "while prepareViewModel or prepareWrapper is null"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ph()Landroid/content/Intent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->M1()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "source"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "clear_top"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v2, "KEY_LIVE_ENTRY_GOODS_DATA"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method private Pi(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/f;->c(Lcom/tencent/mobileqq/qqlive/room/prepare/k;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "pg_qqlive_gamelive_start"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0, p1, v2, v0}, Lph4/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method private Qh()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private Qi()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->K:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const-string/jumbo v2, "em_qqlive_content_choice"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/f;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->P:Lcom/tencent/image/URLImageView;

    .line 15
    .line 16
    const-string/jumbo v2, "em_qqlive_cover_edit"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/f;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 23
    .line 24
    const-string/jumbo v2, "em_qqlive_title_edit"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/f;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->S:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const-string/jumbo v2, "em_qqlive_mylocation"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/f;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->W:Landroid/widget/Button;

    .line 39
    .line 40
    const-string/jumbo v2, "em_qqlive_live_start"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/f;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->U:Landroid/widget/CheckBox;

    .line 47
    .line 48
    const-string/jumbo v2, "em_qqlive_protocol"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/f;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Rh()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private Ri()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "qqlive_zhibo_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "qqlive_anchor_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 44
    .line 45
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "qqlive_room_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "qqlive_user_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "qqlive_program_id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lal4/c;->a:Lal4/c;

    .line 94
    .line 95
    const-string/jumbo v2, "ACTION_SETUP_LIVE_REPORT_INFO"

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v1, v2, v0, v3}, Lal4/c;->c(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->b0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Sh()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private Si()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->I1(ILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 19
    .line 20
    const-string/jumbo v2, "qlive"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getAuthExt(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$d;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$d;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->set(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, "setPrepareDataBeforeJumpLivePreparePage"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "while prepareViewModel or prepareWrapper is null"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private Th()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "https://qlive.qq.com/cos/live/h5/policys/index.html?_wv=2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qqlive_open_live_protocol_url"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private Ti()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->I1(ILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 19
    .line 20
    const-string/jumbo v2, "qlive"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getAuthExt(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$e;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$e;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->set(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, "setPrepareDataBeforeJumpThirdpushPreparePage"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "while prepareViewModel or prepareWrapper is null"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Uh()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Qh()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Sh()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_1
    or-int/2addr v0, v2

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Rh()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ii()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_2
    or-int/2addr v0, v1

    .line 36
    return v0
.end method

.method private Ui(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->E:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->p0:J

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ki()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isECGoodsLive:Z

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Uh()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->openTabLevel:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 34
    .line 35
    const-string/jumbo v2, "qlive"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getAuthExt(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->t0:Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->set(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lal4/c;->a:Lal4/c;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isECGoodsLive:Z

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lal4/c;->k(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo p1, "setRoomInfoBeforeJumpLiveRoom"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "while anchorModule or prepareWrapper is null"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private Vh(Lcom/tencent/mobileqq/qqlive/room/prepare/k;)Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->SCREEN:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->G:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->SCREEN:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->SCREEN:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 30
    .line 31
    return-object p1
.end method

.method private Vi(Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mLastSelectLabel="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "setSelectGameLabelView"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->L:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string/jumbo v0, "\u76f4\u64ad\u6e38\u620f"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->m0:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string/jumbo v0, "\u672a\u9009\u62e9"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->N:Lcom/tencent/image/URLImageView;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->N:Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->L:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->m0:Landroid/widget/TextView;

    .line 84
    .line 85
    const-string/jumbo v1, "\u66f4\u6362\u76f4\u64ad\u6e38\u620f"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->iconUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->N:Lcom/tencent/image/URLImageView;

    .line 102
    .line 103
    const/16 v3, 0x3c

    .line 104
    .line 105
    const/16 v4, 0x3c

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 108
    .line 109
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->iconUrl:Ljava/lang/String;

    .line 110
    .line 111
    const v6, 0x7f08325d

    .line 112
    .line 113
    .line 114
    move-object v1, p0

    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ei(Lcom/tencent/image/URLImageView;IILjava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BasePartFragment;->mPartManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 121
    .line 122
    const-string/jumbo v0, "MSG_NOTIFY_LIVE_GAME_CHANGE"

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->d0:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method private Wh()V
    .locals 3

    .line 1
    const-string/jumbo v0, "getRedPoint"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getRedPoint..."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lru3/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->L:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$p;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$p;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->J1()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Wi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->n0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$4;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$4;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1388

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    const-string/jumbo v1, "getRoomSettings"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "prepareViewModel == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 21
    .line 22
    iget-wide v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v5, v3, v5

    .line 27
    .line 28
    if-gtz v5, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "invalid room id"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$o;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$o;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->L1(JLcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Xi(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yh()Lph4/f;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/timi/game/api/ITimiGameApi;->oneKeyLiveHandler()Lph4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lph4/e;->b()Lph4/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private Yi(IILandroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    if-eqz v8, :cond_4

    .line 6
    .line 7
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/16 v1, 0xe6

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/qqlive/room/prepare/u;

    .line 41
    .line 42
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qqlive/room/prepare/u;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_0
    move-object v6, p2

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v0, v8

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->X:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :cond_4
    :goto_1
    const-string/jumbo p1, "showTipDialog"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "the activity is null or is finished"

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "Open_Live|QQLivePrepareFragment"

    .line 90
    .line 91
    .line 92
    invoke-static {p3, p1, p2}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zh(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "live_user_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 41
    .line 42
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "live_room_id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_1
    :goto_0
    const-string/jumbo p1, "getWindowSchemeWithParams"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "while prepareViewModel or prepareWrapper is null"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ""

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public static Zi(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/a;->b()Lcom/tencent/mobileqq/qqlive/anchor/live/utils/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/a;->e(I)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "moduleId"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "qq_live"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "key_intent_traceid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "key_intent_app_id"

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "wink_entry_business_name"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "QQLIVE_SKIN"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "clear_top"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    const/high16 p2, 0x4000000

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/qqlive/room/frame/activity/QQLiveAnchorActivity;

    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 69
    .line 70
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ai()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->E:Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->getCurRoom()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Nh()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private aj(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Open_Live|QQLivePrepareFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startLiveFailReportReason"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p2}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->s(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->c(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "E_BEFORE_START_LIVE_FAIL_REASON"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "SCENE_START_QQ_LIVE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Nh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bi()V
    .locals 6

    .line 1
    const-string/jumbo v0, "E_BEGIN_START_LIVE"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->bj(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 8
    .line 9
    const-string/jumbo v1, "-1"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "prepareViewModel == null"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "\u7f51\u7edc\u5df2\u65ad\u5f00\uff0c\u8bf7\u8fde\u63a5\u540e\u91cd\u8bd5\u3002"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "no network"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->C:Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;

    .line 43
    .line 44
    const v2, 0x7f122236

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;->getAuthState()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v4, 0x2

    .line 55
    if-eq v0, v4, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->C:Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;->getAuthState()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    :cond_2
    const v0, 0x7f123e76

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yi(IILandroid/content/DialogInterface$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->C:Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;->getAuthState()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "auth fail"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->C:Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;->getAuthState()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v4, 0x3

    .line 103
    if-ne v0, v4, :cond_4

    .line 104
    .line 105
    const v0, 0x7f123e5d

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yi(IILandroid/content/DialogInterface$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->C:Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;->getAuthState()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "auth_under_age"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v2, 0x7f123e97

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "mLastSelectLabel == null"

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H:Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    const v0, 0x7f123e99

    .line 172
    .line 173
    .line 174
    const v2, 0x7f123e98

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yi(IILandroid/content/DialogInterface$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "no select Protocol"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H1()Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const-string/jumbo v0, "the room name is null"

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const v1, 0x7f123e53

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H1()Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    const-string/jumbo v0, "the room cover is null"

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const v1, 0x7f123e4a

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BasePartFragment;->mPartManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 262
    .line 263
    const-string/jumbo v1, "MSG_CAN_JUMP_PLAY_TOGETHER"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/richframework/part/PartManager;->getMessageFromPart(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BasePartFragment;->mPartManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 283
    .line 284
    const-string/jumbo v1, "MSG_HANDLE_JUMP_PLAY_TOGETHER"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Gh()V

    .line 292
    .line 293
    .line 294
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 295
    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 299
    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveSetAnchorLabelRequest;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 305
    .line 306
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 311
    .line 312
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 313
    .line 314
    iget-wide v4, v4, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->thirdLabelId:J

    .line 315
    .line 316
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveSetAnchorLabelRequest;-><init>(JJ)V

    .line 317
    .line 318
    .line 319
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 326
    .line 327
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    return-void
.end method

.method private bj(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "SCENE_START_QQ_LIVE"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->p(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ph()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ci()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->gi()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->I:Landroid/view/View;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private cj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->c0:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$h;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqlive/base/permission/a;->b(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private di()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "KEY_LIVE_ENTRY_GOODS_DATA"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private dj()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_MODE"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_DERECTBACK_MODE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f01001f

    .line 70
    .line 71
    .line 72
    const v3, 0x7f01001d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 85
    .line 86
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->startPhotoList(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lph4/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yh()Lph4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ei(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->labelOriginInfos:Ljava/util/List;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "initLiveLabelInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "labelOriginInfos = null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;->getLabelType()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->thirdLabelId:J

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;->getGameId()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->gameId:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;->getSecondId()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->secondId:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 76
    .line 77
    iput-boolean v0, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;->getLogo()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->iconUrl:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 94
    .line 95
    iput-boolean v0, v1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isGame:Z

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Vi(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private ej(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const-string/jumbo v0, "updateCustomTrtcConfig"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "trtcRoom is null!"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v2, "qqlive_trtc_qos_smooth_mode"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3}, Lxu3/a;->d(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v2, "set qos preference to QQLIVE_TRTC_QOS_SMOOTH_MODE"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamQuality;->setNetworkQosPreferenceParam(Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ai()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fi()V
    .locals 2

    .line 1
    sget-object v0, Ldn4/h;->a:Ldn4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldn4/h$b;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v1, 0x7f0a5327

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->q0:Landroid/view/View;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$m;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$m;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private fj(ZII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    add-int v0, p2, p3

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->j(Z)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x3e7

    .line 24
    .line 25
    const/4 v1, -0x2

    .line 26
    if-le v0, p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p1, 0x64

    .line 43
    .line 44
    if-lt v0, p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/high16 v1, 0x41c00000    # 24.0f

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 59
    .line 60
    const/high16 v1, 0x41600000    # 14.0f

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->l(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->m(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->a0:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ei(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gi()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->oi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static hi(Lcom/tencent/mobileqq/qqlive/room/prepare/a;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "\u738b\u8005\u8363\u8000"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/a;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->qi(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ii()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->isLogined()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Dh()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$s;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$s;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->registerLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a5353

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->I:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v1, 0x7f0a5352

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->J:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v1, 0x7f0a5322

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->K:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const v1, 0x7f0a5320

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->L:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v1, 0x7f0a0da9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->m0:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 63
    .line 64
    const v1, 0x7f0a5310

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->M:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 76
    .line 77
    const v1, 0x7f0a5314

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->N:Lcom/tencent/image/URLImageView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 89
    .line 90
    const v1, 0x7f0a5312

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->P:Lcom/tencent/image/URLImageView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 102
    .line 103
    const v1, 0x7f0a534f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->R:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 115
    .line 116
    const v1, 0x7f0a5324

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/EditText;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 128
    .line 129
    const v1, 0x7f0a5318

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->S:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 146
    .line 147
    const v1, 0x7f0a5316

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->T:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 159
    .line 160
    const v1, 0x7f0a531c

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/CheckBox;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->U:Landroid/widget/CheckBox;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 172
    .line 173
    const v1, 0x7f0a531e

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->V:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 185
    .line 186
    const v1, 0x7f0a5323

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/Button;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->W:Landroid/widget/Button;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 198
    .line 199
    const v1, 0x7f0a52fa

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/FrameLayout;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 211
    .line 212
    const v1, 0x7f0a52fb

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->a0:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 224
    .line 225
    const v1, 0x7f0a52f9

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 236
    .line 237
    const v1, 0x7f0a534c

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->b0:Landroid/view/View;

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 247
    .line 248
    const v1, 0x7f0a534b

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->o0:Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 261
    .line 262
    const v1, 0x7f0a54a0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->n0:Landroid/view/View;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->J:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->I:Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->K:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->M:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->P:Lcom/tencent/image/URLImageView;

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->S:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->W:Landroid/widget/Button;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->V:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 312
    .line 313
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->U:Landroid/widget/CheckBox;

    .line 317
    .line 318
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$q;

    .line 319
    .line 320
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$q;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 327
    .line 328
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$r;

    .line 329
    .line 330
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$r;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ci()V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->fi()V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method private initViewModel()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mvvm/api/ILifeCycleFragmentInjectApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mvvm/api/ILifeCycleFragmentInjectApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mvvm/api/ILifeCycleFragmentInjectApi;->checkAndAddLifeCycleFragment(Landroid/app/Activity;)Lcom/tencent/mobileqq/mvvm/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->G:Lcom/tencent/mobileqq/mvvm/d;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->U:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0, v0, p0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/l;->g(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/qqlive/room/prepare/k;Lcom/tencent/mobileqq/qqlive/room/prepare/d;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ui()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ji()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Gi(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ki()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ii()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Rh()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Sh()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Qh()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ii()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private li()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ji(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mi()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 31
    .line 32
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v1

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->O1()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->L:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/io/Serializable;

    .line 64
    .line 65
    const-string/jumbo v4, "param_message_red_point"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 72
    .line 73
    iget-wide v3, v3, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->M:J

    .line 74
    .line 75
    const-string/jumbo v5, "param_red_point_taskid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/qqlive/room/anchorcenter/QQLiveAnchorCenterFragment;->G:Lcom/tencent/mobileqq/qqlive/room/anchorcenter/QQLiveAnchorCenterFragment$a;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/anchorcenter/QQLiveAnchorCenterFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ki()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ni()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;-><init>(J)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/p;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/p;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Mg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$b;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Lg(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "SelectLabelDialog"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Oi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private oi()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$14;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$14;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Fi()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/m;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/m;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/n;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/n;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 33
    .line 34
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 35
    .line 36
    const-string/jumbo v4, "KEY_LIVE_ROOM_ID"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "KEY_LIVE_USER_ID"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "is_xiaodian_user"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->li()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "live_product_counts"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Sh()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "live_shop_product_counts"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Qh()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "is_wangzhe_user"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ji()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->f()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const-string/jumbo v3, "is_ecommerce_authenticated"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ji()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    sget-boolean v2, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->T:Z

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ii()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    :cond_2
    const/4 v2, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v2, v3

    .line 137
    :goto_1
    const-string/jumbo v4, "is_wangzhe_select"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Y:Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqecommerce/biz/live/api/QQECLiveEntryGoodsData;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->li()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=1&channel=8&src_type=internal&version=1&jump_scheme="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=7&channel=8&window_type=3&src_type=internal&version=1"

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Zh(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    sget-object v2, Lal4/c;->a:Lal4/c;

    .line 206
    .line 207
    const-string/jumbo v4, "ACTION_CLICK_LIVE_ENTRY"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4, v1, v0}, Lal4/c;->c(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 211
    .line 212
    .line 213
    sput-boolean v3, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->T:Z

    .line 214
    .line 215
    return-void
.end method

.method static bridge synthetic qh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Qi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qi(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$j;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$j;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/timi/game/api/ITimiGameApi;->resumeGameLive(JLjava/lang/String;Lph4/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic rh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ri()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ri()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 2
    .line 3
    const-string/jumbo v1, "-1"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "prepareViewModel == null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Vh(Lcom/tencent/mobileqq/qqlive/room/prepare/k;)Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v3, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;->checkAvEnable(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "the audio is not enable"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/base/permission/a;->c(Landroid/app/Activity;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "FloatingBallPermission is not enable"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->bizData:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomBizData;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomBizData;->setMuteAllUser(Z)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 82
    .line 83
    const/16 v4, 0x81

    .line 84
    .line 85
    iput v4, v3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 88
    .line 89
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-interface {v3, v4, v1, v5}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->createRoom(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 107
    .line 108
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ih(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->setAnchorRoomInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 113
    .line 114
    .line 115
    sget v4, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;->m:I

    .line 116
    .line 117
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getAnchorRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v5, v5, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 122
    .line 123
    iget-object v5, v5, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->nickName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;->e(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$c;

    .line 129
    .line 130
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$c;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->s0:Lph4/b;

    .line 134
    .line 135
    const-class v3, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->s0:Lph4/b;

    .line 146
    .line 147
    invoke-interface {v3, v1, v4}, Lcom/tencent/timi/game/api/ITimiGameApi;->startGameLive(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lph4/b;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Fi()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yh()Lph4/f;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const-string/jumbo v0, "null"

    .line 167
    .line 168
    .line 169
    :goto_0
    move-object v8, v0

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget v0, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->gameId:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const/4 v0, -0x1

    .line 176
    :goto_1
    move v9, v0

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    iget-object v0, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const-string/jumbo v0, ""

    .line 183
    .line 184
    .line 185
    :goto_2
    move-object v10, v0

    .line 186
    invoke-interface/range {v5 .. v10}, Lph4/f;->d(IZLjava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method static bridge synthetic sh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->showActionSheet()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showActionSheet()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    const v1, 0x7f12392c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f12392b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f1208b4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$g;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$g;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private si()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/timi/game/api/ITimiGameApi;->openAnchorRoomPage(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic th(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Wi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ti()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "url"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Th()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic uh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ui()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic vh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->aj(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic vi(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Vi(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic wh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->bj(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic wi()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic xh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->cj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic xi(ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->fj(ZII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ki()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Z:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic yh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->dj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic yi()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic zh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ej(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic zi(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "jumpToECLiveFloatPage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "ACTION_CLICK_LIVE_ENTRY error, result is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p1, Leipc/EIPCResult;->code:I

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "ACTION_CLICK_LIVE_ENTRY onCallback result\uff1a"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v0, v2}, Lru3/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v1, "live_product_counts"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v2, "live_shop_product_counts"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v2, "GOK_LIVE_SELECT_WANGZHE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/tencent/mobileqq/qqlive/room/prepare/q;

    .line 75
    .line 76
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/q;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;ZII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 p1, -0x66

    .line 84
    .line 85
    if-ne v2, p1, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/r;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/r;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected Bg(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "code:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " msg:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onInitLiveSdkFailure"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lru3/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f123e4b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$l;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$l;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lqi4/e;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public Fd(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 32
    .line 33
    const-string/jumbo v0, "\t\t\t\t\u8f93\u5165\u6807\u9898\u66f4\u5438\u5f15\u4eba\u54e6"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->P:Lcom/tencent/image/URLImageView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->R:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->R:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Q:Landroid/widget/EditText;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$6;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$6;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public Mi(J)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    cmp-long v1, p1, v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "qqlive_taskid"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    const-class p1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->o0:Landroid/view/View;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const-string/jumbo v7, "em_qqlive_anchorcenter"

    .line 54
    .line 55
    .line 56
    move-object v8, v0

    .line 57
    invoke-interface/range {v3 .. v8}, Lph4/d;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "imp"

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->o0:Landroid/view/View;

    .line 74
    .line 75
    invoke-interface {p1, p2, v1, v0}, Lph4/d;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public P3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->U:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public T2(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "setRoomCover"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "coverUrl is empty"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "upload success cover url is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->P:Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    const/16 v5, 0x55

    .line 60
    .line 61
    const/16 v6, 0x78

    .line 62
    .line 63
    const v8, 0x7f083259

    .line 64
    .line 65
    .line 66
    move-object v3, p0

    .line 67
    move-object v7, p1

    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ei(Lcom/tencent/image/URLImageView;IILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->assembleParts()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$b;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/part/c;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/part/b;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/b;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/part/d;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/d;-><init>(Lsq2/a;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public g5(Lcom/tencent/mobileqq/qqlive/room/prepare/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getAnchorUid()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->F:Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 31
    .line 32
    return-wide v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/qqlive/room/prepare/event/DelMessageCenterRedPointEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getRoomId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 31
    .line 32
    return-wide v0
.end method

.method public me()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 28
    .line 29
    iget-object v1, v3, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 32
    .line 33
    iget-wide v4, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 34
    .line 35
    new-instance v6, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$k;

    .line 36
    .line 37
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$k;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/room/prepare/widget/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/room/prepare/k;JLcom/tencent/mobileqq/qqlive/room/prepare/widget/c$b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    if-ne p1, v2, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Hi()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-ne p1, v1, :cond_5

    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->e0:Z

    .line 52
    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string/jumbo p1, "COVER_INFO_KEY"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->E:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string/jumbo p1, "upload_error_code"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const-string/jumbo p2, "\u4e0a\u4f20\u5931\u8d25"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Xi(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "[REQUEST_CODE_EDIT_PHOTO] error code "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " errorMsg "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "upload_error_message"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "Open_Live|QQLivePrepareFragment"

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "onActivityResult"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p3, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ai()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public onClick(Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a5353

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Si()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f0a5352

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ti()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v1, 0x7f0a5310

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ai()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v1, 0x7f0a5322

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ni()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const v1, 0x7f0a5312

    .line 65
    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Fh()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const v1, 0x7f0a5318

    .line 74
    .line 75
    .line 76
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    const v1, 0x7f0a534f

    .line 80
    .line 81
    .line 82
    if-ne v0, v1, :cond_7

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->R:Landroid/widget/ImageView;

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const v1, 0x7f0a5323

    .line 93
    .line 94
    .line 95
    if-ne v0, v1, :cond_8

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->bi()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const v1, 0x7f0a531e

    .line 102
    .line 103
    .line 104
    if-ne v0, v1, :cond_9

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ti()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_9
    const v1, 0x7f0a52f9

    .line 111
    .line 112
    .line 113
    if-ne v0, v1, :cond_a

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->pi()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_a
    const v1, 0x7f0a534b

    .line 120
    .line 121
    .line 122
    if-ne v0, v1, :cond_b

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->mi()V

    .line 125
    .line 126
    .line 127
    :cond_b
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Eh()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Jh()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->r0:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->r0:Z

    .line 34
    .line 35
    :try_start_0
    new-instance p1, Landroid/content/IntentFilter;

    .line 36
    .line 37
    const-string/jumbo v0, "qqlive_anchor_prepare_fragment"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->g0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$t;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "Open_Live|QQLivePrepareFragment"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "onCreate"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->di()V

    .line 68
    .line 69
    .line 70
    const-class p1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/api/ITimiGameApi;->initLiveModule(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->setStatusBarImmersive()V

    .line 28
    .line 29
    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "isOpeningLive="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->r0:Z

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " , "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-string/jumbo v0, "Open_Live|QQLivePrepareFragment"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "onCreateView"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p3}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->r0:Z

    .line 77
    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const p3, 0x7f0d1904

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Li(Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->initView()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->initViewModel()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->initData()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Wh()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->D:Landroid/view/ViewGroup;

    .line 114
    .line 115
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->f0:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->g0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$t;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onDestroy"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->g0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$t;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->s0:Lph4/b;

    .line 58
    .line 59
    invoke-static {}, Ldn4/h;->h()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "invoke success"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onNewIntent"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string/jumbo v0, ""

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-string/jumbo p1, "the path is empty"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->e0:Z

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->e0:Z

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->initViewModel()V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->i:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 101
    .line 102
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 103
    .line 104
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v3, 0x2

    .line 127
    invoke-interface {v1, v2, v0, p1, v3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;->enterCropFragment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const-string/jumbo p1, "the roomId is empty"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of p1, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/event/DelMessageCenterRedPointEvent;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "onReceiveEvent"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "DelMessageCenterRedPointEvent"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->H:Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->L:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->l0:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Vi(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Li(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected setStatusBarImmersive()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "setStatusBarImmersive"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "qBaseActivity is null"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Open_Live|QQLivePrepareFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v1, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public va(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->W:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
