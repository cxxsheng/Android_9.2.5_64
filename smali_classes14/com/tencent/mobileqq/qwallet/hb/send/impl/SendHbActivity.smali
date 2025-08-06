.class public Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "QQ\u94b1\u5305-\u53d1\u7ea2\u5305\u754c\u9762"
    path = "/qwallet/redpacket/sendhb"
.end annotation


# static fields
.field private static final BROADCAST_VIDEO_TYPE:I = 0x3e7

.field private static final ERR_IDIOM_RECOMMEND:I = 0x3f2e128

.field private static final ERR_NOT_REGISTER:I = 0x3f2b649

.field private static final RECEIVER_ACTION:Ljava/lang/String; = "com.qwallet.report"

.field public static final REQUEST_CODE_QCIRCLE_MAKE:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "SendHbActivity"

.field private static final TAG_Hb_CALLBACK:Ljava/lang/String; = "sendHbCallback"

.field private static final TAG_QRCODE_Hb_CALLBACK:Ljava/lang/String; = "qrcodeHbCallback"


# instance fields
.field private callbackSn:Ljava/lang/String;

.field private dialog:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

.field private fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

.field private hasMsgBySelf:Z

.field hbCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private hbFromType:Ljava/lang/String;

.field private hbListRecommendskinViewModel:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

.field intent:Landroid/content/Intent;

.field private isActivityPause:Z

.field private isConfirm:Z

.field private isJumpToWx:Z

.field private mAppInfo:Ljava/lang/String;

.field private mComeFrom:I

.field private mCount:Ljava/lang/String;

.field private mEnterTime:J

.field private mGuildId:Ljava/lang/String;

.field private mHbReceiver:Landroid/content/BroadcastReceiver;

.field private mIntent:Landroid/content/Intent;

.field private mIsBackKeyPressed:Z

.field private mIsH5:Z

.field private mIsTheme:Z

.field private mListId:Ljava/lang/String;

.field private mPaySuccessObj:Lorg/json/JSONObject;

.field private mQuiProfileLayoutInflater:Landroid/content/res/QUIProfileLayoutInflater;

.field private mQuiProfileResources:Landroid/content/res/QUIProfileResources;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mRecvNick:Ljava/lang/String;

.field private mRecvType:Ljava/lang/String;

.field private mRecvTypeUpload:Ljava/lang/String;

.field private mRecvUin:Ljava/lang/String;

.field private mSendLayout:Landroid/view/View;

.field private mSubGuildId:Ljava/lang/String;

.field public mThemeType:Ljava/lang/String;

.field private mTotalAmount:Ljava/lang/String;

.field private mUin:Ljava/lang/String;

.field private mapParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nChannel:I

.field private nConfirm:I

.field private rootView:Landroid/view/View;

.field private sendClose:Landroid/widget/ImageButton;

.field private stateBar:Landroid/view/View;

.field private viewModel:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isActivityPause:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsBackKeyPressed:Z

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mTotalAmount:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mCount:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nConfirm:I

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mHbReceiver:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    new-array v2, v2, [Ljava/lang/Integer;

    .line 33
    .line 34
    const v3, 0x8000

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/16 v3, 0x80

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v3, v2, v4

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x2

    .line 59
    aput-object v3, v2, v4

    .line 60
    .line 61
    const/16 v3, 0x200

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x3

    .line 68
    aput-object v3, v2, v4

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x4

    .line 77
    aput-object v3, v2, v4

    .line 78
    .line 79
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbCallbacks:Ljava/util/List;

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isJumpToWx:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hasMsgBySelf:Z

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 98
    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 105
    .line 106
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->lambda$showDialog$2(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->lambda$showErrorDialog$0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->lambda$showDialog$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbListRecommendskinViewModel:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isJumpToWx:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsTheme:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->viewModel:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private addFragment(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const v1, 0x7f0a12f0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hasMsgBySelf:Z

    .line 2
    .line 3
    return-void
.end method

.method private buildParamsBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "channel"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private conbineExtraParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "extra_data = "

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
    const-string/jumbo v1, "SendHbActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/impl/d;->s(Ljava/lang/String;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "extra_info"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/d;->s(Ljava/lang/String;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string/jumbo v0, "send_name"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "send_uin"

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method private finishIfHiddenMakeView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "makeHb_type"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->m(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private initCustomHb()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "makeHb_type"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->m(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->rootView:Landroid/view/View;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 30
    .line 31
    const-string/jumbo v2, "total_amount"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mTotalAmount:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 43
    .line 44
    const-string/jumbo v2, "total_num"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mCount:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbFromType:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "100"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getMapPacketExtra()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "type"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lzs2/g;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lzs2/g;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lzs2/g;->b(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v0, Lzs2/g;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lzs2/g;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lzs2/g;->c()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsH5:Z

    .line 95
    .line 96
    const/16 v2, 0x800

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 101
    .line 102
    const-string/jumbo v3, "invoke_from"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v3, "h5"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 119
    .line 120
    if-ne v0, v2, :cond_2

    .line 121
    .line 122
    new-instance v0, Lzs2/g;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lzs2/g;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ""

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lzs2/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsTheme:Z

    .line 140
    .line 141
    const v3, 0xf4245

    .line 142
    .line 143
    .line 144
    if-nez v0, :cond_c

    .line 145
    .line 146
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 147
    .line 148
    const/16 v4, 0x40

    .line 149
    .line 150
    if-ne v0, v4, :cond_3

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_3
    const/16 v4, 0x80

    .line 155
    .line 156
    if-eq v0, v4, :cond_b

    .line 157
    .line 158
    const/16 v4, 0x100

    .line 159
    .line 160
    if-eq v0, v4, :cond_b

    .line 161
    .line 162
    const v4, 0x8000

    .line 163
    .line 164
    .line 165
    if-eq v0, v4, :cond_b

    .line 166
    .line 167
    if-eq v0, v3, :cond_a

    .line 168
    .line 169
    const/16 v4, 0x1000

    .line 170
    .line 171
    const/16 v5, 0x200

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    const/4 v7, 0x0

    .line 175
    if-ne v0, v4, :cond_5

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    const-string/jumbo v0, "7"

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    const-string/jumbo v0, "6"

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    const/4 v6, 0x2

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->b:Ljava/util/List;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 222
    .line 223
    const/4 v6, 0x3

    .line 224
    if-ne v0, v2, :cond_7

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_7
    if-ne v0, v5, :cond_8

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    move v6, v7

    .line 231
    :goto_1
    const v0, 0x7f122c68

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 239
    .line 240
    if-ne v1, v5, :cond_9

    .line 241
    .line 242
    const v0, 0x7f122d25

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v2, "isFromPanel"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-string/jumbo v5, "panelEntryData"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->buildParamsBundle()Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "tabMask"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "hbTitle"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string/jumbo v1, "skin_id"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 308
    .line 309
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 313
    .line 314
    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->initFestivalFragment()V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->initQzoneFragment()V

    .line 323
    .line 324
    .line 325
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 326
    .line 327
    instance-of v0, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 328
    .line 329
    if-nez v0, :cond_d

    .line 330
    .line 331
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 332
    .line 333
    if-eq v3, v0, :cond_d

    .line 334
    .line 335
    new-instance v0, Lst2/a;

    .line 336
    .line 337
    const/high16 v1, -0x4e000000

    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->stateBar:Landroid/view/View;

    .line 340
    .line 341
    invoke-direct {v0, p0, v1, v2}, Lst2/a;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 345
    .line 346
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method private initData()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIntent:Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v1, "theme"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsTheme:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIntent:Landroid/content/Intent;

    .line 24
    .line 25
    const-string/jumbo v1, "is_H5"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsH5:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIntent:Landroid/content/Intent;

    .line 35
    .line 36
    const-string/jumbo v1, "come_from"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mComeFrom:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIntent:Landroid/content/Intent;

    .line 47
    .line 48
    const-string/jumbo v1, "callbackSn"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->callbackSn:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIntent:Landroid/content/Intent;

    .line 58
    .line 59
    const-string/jumbo v1, "app_info"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mAppInfo:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIntent:Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo v1, "extra_data"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->conbineExtraParams(Ljava/lang/String;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 82
    .line 83
    const-string/jumbo v1, "hb_from_type"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "0"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/qwallet/impl/d;->m(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbFromType:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 96
    .line 97
    const-string/jumbo v1, "recv_uin"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvUin:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 109
    .line 110
    const-string/jumbo v1, "guild_id"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mGuildId:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 122
    .line 123
    const-string/jumbo v3, "sub_guild_id"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mSubGuildId:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 135
    .line 136
    const-string/jumbo v3, "recv_type"

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvTypeUpload:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 152
    .line 153
    .line 154
    const-class v3, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->viewModel:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->viewModel:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 176
    .line 177
    .line 178
    const-class v3, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbListRecommendskinViewModel:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 187
    .line 188
    sget-object v0, Lxs2/b;->a:Lxs2/b;

    .line 189
    .line 190
    invoke-virtual {v0}, Lxs2/b;->n()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_0

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbListRecommendskinViewModel:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbListRecommendskinViewModel:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;->m2(I)V

    .line 213
    .line 214
    .line 215
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 222
    .line 223
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvUin:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getCurrentNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_2

    .line 236
    .line 237
    const-class v3, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 238
    .line 239
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 244
    .line 245
    invoke-interface {v3}, Lcooperation/qwallet/plugin/IQWalletHelper;->getAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v3, :cond_1

    .line 250
    .line 251
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 259
    .line 260
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 261
    .line 262
    const-string/jumbo v4, "channel"

    .line 263
    .line 264
    .line 265
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3, v2}, La25/c;->j(Ljava/lang/Object;I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 274
    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "mChannel = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string/jumbo v4, "SendHbActivity"

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x2

    .line 299
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsTheme:Z

    .line 303
    .line 304
    const-string/jumbo v5, "theme_type"

    .line 305
    .line 306
    .line 307
    if-nez v3, :cond_3

    .line 308
    .line 309
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 310
    .line 311
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/String;

    .line 316
    .line 317
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mThemeType:Ljava/lang/String;

    .line 318
    .line 319
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_3

    .line 324
    .line 325
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mThemeType:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-le v3, v2, :cond_3

    .line 336
    .line 337
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsTheme:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :catch_0
    move-exception v3

    .line 341
    const-string/jumbo v6, "error msg in qqpay-impl module: "

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mThemeType:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_4

    .line 354
    .line 355
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIntent:Landroid/content/Intent;

    .line 356
    .line 357
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mThemeType:Ljava/lang/String;

    .line 362
    .line 363
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_5

    .line 370
    .line 371
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 376
    .line 377
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/String;

    .line 382
    .line 383
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 384
    .line 385
    const-string/jumbo v3, "tinyid"

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 402
    .line 403
    const/16 v2, 0x10

    .line 404
    .line 405
    const/4 v3, 0x5

    .line 406
    if-ne v3, v1, :cond_6

    .line 407
    .line 408
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 409
    .line 410
    :cond_6
    const/4 v1, 0x6

    .line 411
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 412
    .line 413
    if-ne v1, v4, :cond_7

    .line 414
    .line 415
    const/16 v1, 0x20

    .line 416
    .line 417
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 418
    .line 419
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 420
    .line 421
    if-eq v3, v1, :cond_8

    .line 422
    .line 423
    if-eq v2, v1, :cond_8

    .line 424
    .line 425
    const/16 v2, 0x80

    .line 426
    .line 427
    if-eq v2, v1, :cond_8

    .line 428
    .line 429
    const/16 v2, 0x100

    .line 430
    .line 431
    if-ne v2, v1, :cond_a

    .line 432
    .line 433
    :cond_8
    const-class v1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 434
    .line 435
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 440
    .line 441
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getDateNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_9

    .line 454
    .line 455
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_a

    .line 464
    .line 465
    :cond_9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 473
    .line 474
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickNameSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 479
    .line 480
    :cond_a
    :goto_2
    return-void
.end method

.method private initFestivalFragment()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->buildParamsBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private initView()V
    .locals 1

    .line 1
    const v0, 0x7f0a656b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->stateBar:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a5eee

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->rootView:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a61c7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mSendLayout:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f0a61bf

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageButton;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->sendClose:Landroid/widget/ImageButton;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a61c0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/Button;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic lambda$showDialog$1(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "hb_id"

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mListId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "send_uin"

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "hb_type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const p2, 0x7f122d24

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "forward_text"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsTheme:Z

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-string/jumbo p2, "item"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo p2, "forward_type"

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x11

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "invoke_from"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "qwallet"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-class p2, Lcom/qwallet/temp/IQWalletTemp;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/qwallet/temp/IQWalletTemp;

    .line 79
    .line 80
    invoke-interface {p2, p0, p1}, Lcom/qwallet/temp/IQWalletTemp;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "hongbao.wrapped.send"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private synthetic lambda$showDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showErrorDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->finishIfHiddenMakeView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private mul(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/math/BigDecimal;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/text/DecimalFormat;

    .line 12
    .line 13
    const-string/jumbo v1, "#0.00"

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :catch_0
    const-string/jumbo p1, "0"

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private onCashPay(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "jump_to_wx"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "SendHbActivity"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "onCashPay: jump to wx"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hasMsgBySelf:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isJumpToWx:Z

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    const-string/jumbo v0, "callback_url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "number#"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mCount:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ",type#"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "1"

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    const-string/jumbo v4, "7"

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    const-string/jumbo v4, "4"

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    const-string/jumbo v4, "5"

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string/jumbo v4, "2"

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    const-string/jumbo v4, "crowd"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const-string/jumbo v4, "group"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    const-string/jumbo v4, "person"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    :goto_2
    const-string/jumbo v4, ",channel#"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, ",money#"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mTotalAmount:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "hongbao.wrap.success"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    const-string/jumbo p1, "onCashPay return url is null"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvUin:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nConfirm:I

    .line 183
    .line 184
    if-eq v0, v2, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbCallbacks:Ljava/util/List;

    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onCommonHbResult(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    :goto_3
    const-string/jumbo v0, "sp_data"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/16 v1, 0x800

    .line 214
    .line 215
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 216
    .line 217
    if-ne v1, v2, :cond_8

    .line 218
    .line 219
    const-string/jumbo v1, "qrcodeHbCallback"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->sendConfirmRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    const-string/jumbo v1, "sendHbCallback"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->sendConfirmRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mPaySuccessObj:Lorg/json/JSONObject;

    .line 233
    .line 234
    :goto_5
    return-void
.end method

.method private onLogicError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isConfirm:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 6
    .line 7
    const/16 v1, 0x100

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x80

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvUin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mPaySuccessObj:Lorg/json/JSONObject;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onCommonHbResult(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "retmsg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    const p1, 0x3f2b649

    .line 65
    .line 66
    .line 67
    if-eq p2, p1, :cond_5

    .line 68
    .line 69
    const p1, 0x3f2e128

    .line 70
    .line 71
    .line 72
    if-ne p2, p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showErrorToast(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showErrorDialog(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->finishIfHiddenMakeView()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private onOpenTenpayView(Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onOpenTenpayView, isConfirm="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isConfirm:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", nChannel="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "SendHbActivity"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isConfirm:Z

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isConfirm:Z

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nConfirm:I

    .line 48
    .line 49
    const-string/jumbo v0, "state"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x200

    .line 57
    .line 58
    const/16 v3, 0x80

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    if-eq v2, v0, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v2, v0, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 69
    .line 70
    if-eq v4, p2, :cond_3

    .line 71
    .line 72
    if-eq v3, p2, :cond_3

    .line 73
    .line 74
    const v0, 0x8000

    .line 75
    .line 76
    .line 77
    if-ne p2, v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-ne v1, p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onVisitHbResult(Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_2
    const p1, 0x7f122c77

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showToast(Ljava/lang/CharSequence;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onRewardHbResult(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvUin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_5

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showShareUI()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "send_listid"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mListId:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 126
    .line 127
    const/16 v0, 0x800

    .line 128
    .line 129
    if-eq v4, p3, :cond_7

    .line 130
    .line 131
    if-eq v3, p3, :cond_7

    .line 132
    .line 133
    if-eq v1, p3, :cond_7

    .line 134
    .line 135
    if-eq v0, p3, :cond_7

    .line 136
    .line 137
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mPaySuccessObj:Lorg/json/JSONObject;

    .line 138
    .line 139
    if-eqz p3, :cond_6

    .line 140
    .line 141
    move-object p1, p3

    .line 142
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onCommonHbResult(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    if-ne v0, p3, :cond_b

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onQrcodeHbResult(Lorg/json/JSONObject;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 153
    .line 154
    const/16 v0, 0x40

    .line 155
    .line 156
    const-string/jumbo v4, "token_id"

    .line 157
    .line 158
    .line 159
    if-eq v0, p2, :cond_a

    .line 160
    .line 161
    if-ne p2, v0, :cond_9

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    const-string/jumbo p2, "is_confirm"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nConfirm:I

    .line 172
    .line 173
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string/jumbo p3, "send_listid_hash"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->pay(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    :goto_2
    new-instance p2, Lorg/json/JSONObject;

    .line 189
    .line 190
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 191
    .line 192
    .line 193
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "total_amount"

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mTotalAmount:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception p1

    .line 210
    const-string/jumbo v0, "error msg in qqpay-impl module: "

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    const-string/jumbo p1, ""

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onGroupHbBack(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_4
    return-void
.end method

.method private onSendHbCallback(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "retcode"

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-string/jumbo v0, "\u5df2\u53d1\u9001"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToastInUiThread(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private pay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/k;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/k;->Fc()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "tokenId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "comeForm"

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mComeFrom:I

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "h5_success"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "appInfo"

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mAppInfo:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "source_page"

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tenpay/pay/PayPageConstants$SourcePage;->Hb:Lcom/tenpay/pay/PayPageConstants$SourcePage;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 66
    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    if-ne v2, v1, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "11"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const-string/jumbo v1, "10"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->e(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const-string/jumbo v1, "8"

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string/jumbo v1, "9"

    .line 100
    .line 101
    .line 102
    :goto_0
    const-string/jumbo v2, "sourceId"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "sourceName"

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/tenpay/realname/RealNameSource;->getSourceName(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "json"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "callbackSn"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "0"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0x9

    .line 138
    .line 139
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->tenpay(Landroid/app/Activity;ILandroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p1

    .line 144
    const-string/jumbo v0, "SendHbActivity"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void
.end method

.method private preMConnect()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "PayInvokerId"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchBackground(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private registBroadcast()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.qwallet.send.message"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "HB_PACK_WX_CHANNEL_SUCCESS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "SendHbActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private registerHbBroadCast()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.qwallet.report"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.qwallet.hb.skin.refresh"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mHbReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private showErrorDialog(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ad;

    .line 2
    .line 3
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ad;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe6

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const v0, 0x7f122c31

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private showErrorToast(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isActivityPause:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/text/SpannableString;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 17
    .line 18
    const/high16 v1, -0x10000

    .line 19
    .line 20
    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x21

    .line 29
    .line 30
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {p1, v1, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v4, v0, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getTitleBarHeight(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private showShareUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->rootView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mSendLayout:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->stateBar:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/high16 v1, -0x4e000000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "hongbao.wrapped.show"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private yuan2Fen(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    const-string/jumbo v0, "100"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mul(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-long v2, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p1

    .line 30
    :catch_0
    return-object v1
.end method


# virtual methods
.method public addHbUploadData(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getProcessType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addQZoneHbUploadData(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public callForwardPage(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "2"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "param_only_discussion_member"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "3"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "param_only_troop_member"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    const p1, 0x7f122c12

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "param_title"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "param_min"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const p1, 0x7f126fa0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v2, "param_done_button_wording"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const p1, 0x7f126fa1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v2, "param_done_button_highlight_wording"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "param_max"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "param_entrance"

    .line 91
    .line 92
    .line 93
    const/16 p3, 0x19

    .line 94
    .line 95
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 128
    .line 129
    invoke-direct {v2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v2, ""

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p3, v2, v1, v3}, Lcom/tencent/mobileqq/selectmember/i;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const-string/jumbo p2, "param_selected_records_for_create_discussion"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    :cond_3
    const-string/jumbo p1, "group_uin"

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvUin:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_4

    .line 174
    .line 175
    new-instance p2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, "param_uins_hide"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 196
    .line 197
    const/16 p2, 0x400

    .line 198
    .line 199
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public cancelCallBack()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "resultCode"

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "callbackSn"

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->callbackSn:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PayInvokerId"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "result"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "SendHbActivity doOnBackPressed..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SendHbActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIntent:Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v1, "fling_action_key"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->initRequestedOrientation()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->registerHbBroadCast()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setProgressBarIndeterminateVisibility(Z)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f0d0f8f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->initData()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->initView()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->initCustomHb()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->registBroadcast()V

    .line 44
    .line 45
    .line 46
    const-class p1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 53
    .line 54
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Lcooperation/qwallet/plugin/IQWalletHelper;->preloadQWallet(Lmqq/app/AppRuntime;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "type_mqq_and_myun"

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->isNeedPreConnect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->preMConnect()V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->d()Lcom/tencent/mobileqq/activity/aio/o;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->f()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mGuildId:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mSubGuildId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :catch_0
    return v2
.end method

.method protected doOnDestroy()V
    .locals 8

    .line 1
    const-string/jumbo v0, "error msg in qqpay-impl module: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SendHbActivity"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mGuildId:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvUin:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mEnterTime:J

    .line 27
    .line 28
    sub-long/2addr v4, v6

    .line 29
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "redpack.send.showtime"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v3, v6, v4, v2}, Lcom/tencent/mobileqq/qwallet/report/impl/ReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v3

    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->b()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mHbReceiver:Landroid/content/BroadcastReceiver;

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_1
    move-exception v3

    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->switchToUsualHbFragment(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "skin_id"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->viewModel:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->H1(ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isActivityPause:Z

    .line 6
    .line 7
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isActivityPause:Z

    .line 6
    .line 7
    const-string/jumbo v0, "hongbao.wrap.show"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mEnterTime:J

    .line 18
    .line 19
    return-void
.end method

.method protected doOnStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getForwardItem()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "selector"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/d;->s(Ljava/lang/String;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "friend_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "1"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->m(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v1, "2"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v1, "3"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x100

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v1, "1|2"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/16 v0, 0x11

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo v1, "1|3"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v0, 0x101

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const-string/jumbo v1, "2|3"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const/16 v0, 0x110

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const-string/jumbo v1, "1|2|3"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const/16 v0, 0x111

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/4 v0, 0x0

    .line 107
    :goto_0
    return v0
.end method

.method public getHbListRecommendskinViewModel()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbListRecommendskinViewModel:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapPacketExtra()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "name"

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x800

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "recv_type"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvTypeUpload:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbFromType:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "hb_from_type"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public getMapPacketJson()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "userId"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "viewTag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "sendHb"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "comeForm"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "2"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "appInfo"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mAppInfo:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method protected getProcessType()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsH5:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x83

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x85

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x84

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v0, 0x1f3

    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "getProcessType: processFlag:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "SendHbActivity"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mQuiProfileResources:Landroid/content/res/QUIProfileResources;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/res/QUIProfileResources;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "wallet"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p0, v2}, Landroid/content/res/QUIProfileResources;-><init>(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mQuiProfileResources:Landroid/content/res/QUIProfileResources;

    .line 18
    .line 19
    invoke-static {v2}, Lw60/a;->b(Ljava/lang/String;)Lw60/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_NIGHT_COLOR_PALETTE:Lv60/a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lw60/a;->c(Lv60/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mQuiProfileResources:Landroid/content/res/QUIProfileResources;

    .line 38
    .line 39
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layout_inflater"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/view/LayoutInflater;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mQuiProfileLayoutInflater:Landroid/content/res/QUIProfileLayoutInflater;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Landroid/content/res/QUIProfileLayoutInflater;

    .line 23
    .line 24
    check-cast v0, Landroid/view/LayoutInflater;

    .line 25
    .line 26
    const-string/jumbo v1, "wallet"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0, p0, v1}, Landroid/content/res/QUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mQuiProfileLayoutInflater:Landroid/content/res/QUIProfileLayoutInflater;

    .line 33
    .line 34
    invoke-static {v1}, Lw60/a;->b(Ljava/lang/String;)Lw60/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_NIGHT_COLOR_PALETTE:Lv60/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, v0}, Lw60/a;->c(Lv60/a;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mQuiProfileLayoutInflater:Landroid/content/res/QUIProfileLayoutInflater;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public getTitleBarHeight(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const/high16 v1, 0x40a00000    # 5.0f

    .line 23
    .line 24
    mul-float/2addr p1, v1

    .line 25
    float-to-int p1, p1

    .line 26
    sub-int/2addr v0, p1

    .line 27
    return v0

    .line 28
    :catch_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public getViewModel()Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->viewModel:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public initQzoneFragment()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->buildParamsBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected initRequestedOrientation()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onActivityResult requestCode = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " resultCode = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", data = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "SendHbActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isActivityPause:Z

    .line 55
    .line 56
    if-eqz p3, :cond_c

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    if-eq p2, v2, :cond_1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const/16 p2, 0x3e9

    .line 64
    .line 65
    if-ne p1, p2, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string/jumbo p2, "result"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lez v6, :cond_3

    .line 87
    .line 88
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v6, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v6

    .line 95
    invoke-static {v1, v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v6, v5

    .line 99
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "onActivityResult resultData = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/4 v8, 0x2

    .line 118
    invoke-static {v1, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    const-string/jumbo v7, "retmsg"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string/jumbo v9, "resultCode"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const-string/jumbo v10, "data"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-lez v11, :cond_4

    .line 151
    .line 152
    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    move-object v5, v11

    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception v10

    .line 160
    invoke-static {v1, v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    if-eqz v9, :cond_6

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, "onActivityResult fail: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, ";"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move v9, v2

    .line 197
    move-object v7, v5

    .line 198
    :cond_6
    :goto_2
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->dialog:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catch_2
    move-exception v3

    .line 205
    const-string/jumbo v4, "dialog.dismiss: "

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v8, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    const/4 v1, 0x5

    .line 212
    if-nez v9, :cond_9

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    if-eq p1, v1, :cond_8

    .line 217
    .line 218
    const/16 p2, 0x9

    .line 219
    .line 220
    if-eq p1, p2, :cond_7

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onCashPay(Lorg/json/JSONObject;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    invoke-direct {p0, v5, v6, v9}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onOpenTenpayView(Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    if-lez v9, :cond_a

    .line 232
    .line 233
    invoke-direct {p0, p3, v9, v7}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onLogicError(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    const/16 p1, -0xa

    .line 238
    .line 239
    if-ge v9, p1, :cond_b

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const p2, 0x7f125fde

    .line 247
    .line 248
    .line 249
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showToast(Ljava/lang/CharSequence;I)V

    .line 264
    .line 265
    .line 266
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->finishIfHiddenMakeView()V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    new-instance p1, Landroid/content/Intent;

    .line 271
    .line 272
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "PayInvokerId"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->finishIfHiddenMakeView()V

    .line 288
    .line 289
    .line 290
    :goto_4
    return-void

    .line 291
    :cond_c
    :goto_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->finishIfHiddenMakeView()V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a61c0

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "hongbao.wrapped.send"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->sendPackedHb()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x7f0a61bf

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f122cd1    # 1.9429999E38f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const v2, 0x7f122bd5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v2, 0x7f122cb7

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsTheme:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f122c17

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_1
    const v1, 0x7f122cd4    # 1.9430005E38f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsBackKeyPressed:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string/jumbo v0, "hongbao.wrapped.keyback"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string/jumbo v0, "hongbao.wrapped.close"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method protected onCommonHbResult(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "callback_url"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onCommonHbResult data = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "SendHbActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->onSendHbCallback(Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "sp_data"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-string/jumbo v3, "&sp_data="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string/jumbo p2, "transaction_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    const-string/jumbo v3, "&transaction_id="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    :cond_3
    const-string/jumbo p2, "total_fee"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    const-string/jumbo v3, "&total_fee="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    :cond_4
    const-string/jumbo p2, "pay_time"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    const-string/jumbo p2, "&pay_time="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 140
    .line 141
    .line 142
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "resultCode"

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "retmsg"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "SUCCESS"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "data"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_0
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "onCommonHbResult jdata = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const/4 v0, 0x2

    .line 195
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Landroid/content/Intent;

    .line 199
    .line 200
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "callbackSn"

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->callbackSn:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "PayInvokerId"

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x5

    .line 215
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, "result"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const/4 p1, -0x1

    .line 229
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :catch_1
    move-exception p1

    .line 237
    const/4 p2, 0x1

    .line 238
    const-string/jumbo v0, "error msg in qqpay-impl module: "

    .line 239
    .line 240
    .line 241
    invoke-static {v2, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGroupHbBack(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "data"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p3, "retmsg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :goto_0
    const-string/jumbo p2, "result"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SendHbActivity onKeyDown keyCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " event = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SendHbActivity"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsBackKeyPressed:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    instance-of v1, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->bh(I)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of p1, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Xg()V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo p1, "theme.pack.keyback"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->cancelCallBack()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return p2

    .line 77
    :cond_3
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method protected onQrcodeHbResult(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v1, Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->saveQrCodeHbToken(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "KEY_SEND_QRCODE_HB_RESULT"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "SendHbActivity"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method protected onRewardHbResult(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "retmsg"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onVisitHbResult(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "feedsid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "amount"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "send_listid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "SendHbActivity"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v6, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    :try_start_0
    const-string/jumbo v9, "send_name"

    .line 34
    .line 35
    .line 36
    iget-object v10, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvNick:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "send_uin"

    .line 42
    .line 43
    .line 44
    iget-object v10, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v7, v3, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v7, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v7, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "channel"

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-static {v5, v8, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_1
    const-string/jumbo v0, "resultCode"

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "retmsg"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "data"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_1
    move-exception v0

    .line 134
    invoke-static {v5, v8, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    const-string/jumbo v0, "result"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "callbackSn"

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->callbackSn:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "PayInvokerId"

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const/4 p1, -0x1

    .line 163
    invoke-virtual {p0, p1, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected sendConfirmRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendConfirmRequest viewtag = "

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
    const-string/jumbo v1, " sp_data = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SendHbActivity"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isConfirm:Z

    .line 37
    .line 38
    new-instance v3, Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcooperation/qwallet/plugin/QWalletPayProgressDialog;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->dialog:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "sp_data"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    const-string/jumbo v4, "channel"

    .line 62
    .line 63
    .line 64
    const v5, 0x8000

    .line 65
    .line 66
    .line 67
    if-ne v5, p2, :cond_1

    .line 68
    .line 69
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mRecvType:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v5, "1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    move p2, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/16 p2, 0x400

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :goto_1
    new-instance p2, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "userId"

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "viewTag"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "comeForm"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "appInfo"

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mAppInfo:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "extra_data"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "0"

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x5

    .line 146
    invoke-static {p0, p1, v2, p2}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->tenpay(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception p1

    .line 151
    const-string/jumbo p2, "error msg in qqpay-impl module: "

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-void
.end method

.method public sendPackedHb()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "hb_id"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mListId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v1, "send_uin"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mUin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 22
    .line 23
    const-string/jumbo v1, "hb_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "1"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 33
    .line 34
    const v1, 0x7f122d24

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "forward_text"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mapParams:Ljava/util/Map;

    .line 48
    .line 49
    const-string/jumbo v1, "selector"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/d;->s(Ljava/lang/String;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "type"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->l(Ljava/util/Map;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->mIsTheme:Z

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const-string/jumbo v4, "item"

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 79
    .line 80
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->hbFromType:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v5, "100"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    if-ne v1, v3, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getForwardItem()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 107
    .line 108
    const v2, 0x7f125fdf

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "title"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->m(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 126
    .line 127
    const-string/jumbo v1, "forward_type"

    .line 128
    .line 129
    .line 130
    const/16 v2, 0x11

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 136
    .line 137
    const-string/jumbo v1, "invoke_from"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "qwallet"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-class v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->intent:Landroid/content/Intent;

    .line 155
    .line 156
    invoke-interface {v0, p0, v1}, Lcom/qwallet/temp/IQWalletTemp;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public showCommonHbToast(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showToast(Ljava/lang/CharSequence;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v6, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ae;

    .line 5
    .line 6
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ae;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v7, Lcom/tencent/mobileqq/qwallet/hb/send/impl/af;

    .line 10
    .line 11
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/af;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public showQzoneHbToast(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->showToast(Ljava/lang/CharSequence;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public showToast(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->isActivityPause:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p2, p1, v0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getTitleBarHeight(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected switchFragment(Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v1, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const v1, 0x7f0a12f0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->fragment:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 61
    .line 62
    return-void
.end method

.method protected switchToHbSkinListFragment(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->buildParamsBundle()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->switchFragment(Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected switchToUsualHbFragment(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->buildParamsBundle()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->switchFragment(Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
