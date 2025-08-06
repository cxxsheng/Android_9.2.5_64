.class public Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;
.implements Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "PublicAccountDetailActivity"
    path = "/pubaccount/detail"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$s;,
        Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;,
        Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$r;,
        Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;
    }
.end annotation


# static fields
.field public static final ARTICLE_ID:I = 0x6f

.field static final ATTENTION_ACTION_FOR_REPORT_FROM_OTHER_APP:Ljava/lang/String; = "0X8005B6D"

.field protected static final BOTTON_ITEM:I = 0x2

.field public static final BUSY_FLODER:I = 0x6c

.field public static final BUSY_SERRCH:I = 0x6d

.field public static final DOMAIN_MP_ARTICLE:Ljava/lang/String; = "article.mp.qq.com"

.field public static final DOMAIN_MP_FIND:Ljava/lang/String; = "find.mp.qq.com"

.field public static final DOMAIN_MP_POST:Ljava/lang/String; = "post.mp.qq.com"

.field static final DP_STATUS_BAR_HEIGHT:I = 0x1b

.field public static final DP_TITLE_BAR_HEIGHT:I = 0x40

.field public static final FOLLOWED:I = 0x1

.field public static final FROM_BROWSER:Ljava/lang/String; = "fromBrowser"

.field public static final IS_USE_STYLE_839:Ljava/lang/String; = "is_use_style_839"

.field protected static final MIDDLE_ITEM:I = 0x3

.field static final MSG_HD_FACE_UPDATE:I = 0x3

.field static final MSG_REPORT:I = 0x4

.field protected static final MSG_REQUEST_UPDATE:I = 0x1

.field static final MSG_TOPFOL:I = 0x5

.field protected static final MSG_UNFOLLOW_UPDATE:I = 0x2

.field public static NETWORK_ERROR:I = -0x1

.field public static NETWORK_UNKNOW:I = 0x0

.field public static NO_MORE_DATA:I = 0x1

.field protected static final SINGLE_ITEM:I = 0x0

.field public static final SOURCE_CENTRE:I = 0x68

.field public static final SOURCE_MULTIVIDEO:I = 0x72

.field public static final SOURCE_QR:I = 0x1

.field public static final SOURCE_WEISHI_VIDEO_FEEDS:I = 0x78

.field protected static final SPECIAL_BOTTON_ITEM:I = 0x5

.field protected static final SPECIAL_TOP_ITEM:I = 0x4

.field public static final SUBSCRIPTION_FLODER:I = 0x69

.field public static final SUBSCRIPTION_GUESS:I = 0x6a

.field public static final TAG:Ljava/lang/String; = "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

.field public static final TAG_TROOP:Ljava/lang/String; = "AccountDetailActivity.bindTroop"

.field protected static final TOP_ITEM:I = 0x1

.field protected static final UIN_TYPE:I = 0x3f0

.field static final UN_ATTENTION_ACTION_FOR_REPORT_FROM_OTHER_APP:Ljava/lang/String; = "0X8005B6E"


# instance fields
.field accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

.field private accountMoreDetailController:Lcom/tencent/biz/pubaccount/a;

.field actionSheet:Lcom/tencent/widget/ActionSheet;

.field protected app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field bigFace:Landroid/graphics/drawable/Drawable;

.field protected bottomContainer:Landroid/view/View;

.field bottomHeight:I

.field protected btnsDivider1:Landroid/view/View;

.field btnsDivider2:Landroid/view/View;

.field btnsDivider3:Landroid/view/View;

.field protected callBtn:Landroid/view/View;

.field public cuin:Ljava/lang/String;

.field protected density:F

.field protected detailIntent:Lmqq/app/NewIntent;

.field protected detailObserver:Lmqq/observer/BusinessObserver;

.field private detailRootView:Landroid/view/ViewGroup;

.field enterTime:J

.field errorContainer:Landroid/widget/LinearLayout;

.field protected errorStatus:I

.field protected followBtn:Landroid/view/View;

.field protected followIntent:Lmqq/app/NewIntent;

.field protected followObserver:Lmqq/observer/BusinessObserver;

.field fromJS:Z

.field protected fromwhere:I

.field gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

.field private hasReport2:Z

.field hdFaceLoaded:Z

.field public iconCertifiedTop:Landroid/widget/ImageView;

.field public iconCicleTop:Landroid/widget/ImageView;

.field public iconTop:Landroid/widget/ImageView;

.field private isClickingWSFollow:Z

.field isDestroy:Z

.field isDownCancel:Z

.field protected isFirst:Z

.field isFirstDataComplate:Z

.field private isFromBrowser:Z

.field isGetPanelHeight:Z

.field public isNewSubscriptAIOUser:Z

.field protected isShowGroupList:Z

.field isSubscriptAccount:Z

.field private isUseStyleAfter839:Z

.field private itemClickListener:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

.field leaveTime:J

.field protected mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

.field protected mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

.field private mDensity:F

.field mFaceObserver:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;

.field protected mHandler:Landroid/os/Handler;

.field protected mIntent:Landroid/content/Intent;

.field mIsChangedFromOutSide:Z

.field protected mIsReportMessage:Z

.field protected mIsSendMessage:Z

.field protected mProfileParams:Lcom/tencent/biz/pubaccount/util/ProfileParams;

.field mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mQQUiHandler:Lmqq/os/MqqHandler;

.field protected mSendMessage:Ljava/lang/String;

.field protected mShareActionSheet:La80/a;

.field mShareAttentionSuccessDlg:Lcom/tencent/biz/widgets/e;

.field protected mShareDialogBuilder:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field mShouldNotStayAtThisApp:Z

.field mSource:I

.field protected mTopGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

.field protected mTypeMessage:Ljava/lang/String;

.field model:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$r;

.field protected needUpdateView:Z

.field newFollowObserver:Lcom/tencent/mobileqq/applets/c;

.field newUnFollowObserver:Lcom/tencent/mobileqq/applets/c;

.field postData:Lorg/json/JSONObject;

.field protected publicAccountHandler:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

.field publicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

.field protected rightViewImg:Landroid/widget/ImageView;

.field rightViewText:Landroid/widget/TextView;

.field screenHeight:I

.field searchBtn:Landroid/widget/Button;

.field protected sendMsgBtn:Landroid/widget/Button;

.field protected shareUrl:Ljava/lang/String;

.field public sopName:Ljava/lang/String;

.field public sopType:Ljava/lang/String;

.field titleHeight:I

.field titleLeftIcon:Landroid/widget/ImageView;

.field public titleViewLayout:Landroid/widget/RelativeLayout;

.field topFollowed:Landroid/widget/Button;

.field protected uin:Ljava/lang/String;

.field unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

.field unFollowActionSheetHasClick:Z

.field protected unfollowBtn:Landroid/widget/Button;

.field unfollowIntent:Lmqq/app/NewIntent;

.field unfollowObserver:Lmqq/observer/BusinessObserver;

.field protected waitingCount:I

.field public weatherOutsideFollowState:I

.field public weatherShareUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isShowGroupList:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsSendMessage:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsReportMessage:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needUpdateView:Z

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->screenHeight:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleHeight:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomHeight:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isDestroy:Z

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShouldNotStayAtThisApp:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsChangedFromOutSide:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isNewSubscriptAIOUser:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSource:I

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isGetPanelHeight:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFromBrowser:Z

    .line 48
    .line 49
    sget v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NETWORK_UNKNOW:I

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->errorStatus:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->hasReport2:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromJS:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isUseStyleAfter839:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isDownCancel:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFirstDataComplate:Z

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$g;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$g;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mHandler:Landroid/os/Handler;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bigFace:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->hdFaceLoaded:Z

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$m;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$m;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->itemClickListener:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic T2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->lambda$initView$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->buildAndShowActionSheet(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoMiniGamePublicAccountActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoQQSportAfterFollow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoWeiShiAfterFollow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Ljava/lang/String;La80/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->reportShareDetail(Ljava/lang/String;La80/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setOrCancelSetTop(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;La80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareToFriends(La80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$001(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$101(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$201(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$301(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;La80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareToQZone(La80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildAndShowActionSheet(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "ActionSheet showActionSheet"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Lcom/tencent/widget/ActionSheet;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "1770946116"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/biz/eqq/CrmUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->k(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->f()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->j(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->e(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->f()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->g()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->f()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->g()V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->d()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->h()Lcom/tencent/widget/ActionSheet;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;La80/a$b;Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareToSpecifiedFriend(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;La80/a$b;Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;ILa80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareToWX(ILa80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->toSettingFragment()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateViewInMain()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getActionSheetItems()[Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/tencent/qidian/QidianManager;->f(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needShowUnFollowBtnInActionSheet()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const/16 v3, 0x1e

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    const/16 v3, 0x1f

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/16 v3, 0xb

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needShowUnFollowBtnInActionSheet()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const/16 v3, 0x20

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    new-array v1, v1, [Ljava/util/ArrayList;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object v2, v1, v0

    .line 103
    .line 104
    check-cast v1, [Ljava/util/List;

    .line 105
    .line 106
    return-object v1
.end method

.method private getShareActionSheetOperations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getShareActionSheetPaths()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private goToEcommerceMsgActivity(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;->MAIN_PAGE:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnBackPressed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;->PUBLIC_ACCOUNT_PROFILE_PAGE:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;

    .line 24
    .line 25
    invoke-interface {p1, v0, p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;->launchMainPage(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private gotoMiniGamePublicAccountActivity()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniGamePublicAccount(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private gotoQQSportAfterFollow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 10
    .line 11
    const/16 v1, 0xa1

    .line 12
    .line 13
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;->redirectAIOToMainPage(Landroid/content/Context;I)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private gotoWeiShiAfterFollow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isClickingWSFollow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 12
    .line 13
    const-string/jumbo v1, "from_account_detail"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->enterWSPublicAccount(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isClickingWSFollow:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private isNoTransparentTitleBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected static isSubscriptAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag:I

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getAccountType(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, -0x3

    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, -0x4

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag2:J

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getAccountType2(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v5, -0x8

    .line 43
    .line 44
    cmp-long p0, v1, v5

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_0
    move v0, v4

    .line 49
    :cond_3
    return v0
.end method

.method private static synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static reportEvents(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const-string/jumbo v1, "source"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 23
    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 43
    .line 44
    const-string/jumbo v3, "P_CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "0X800589D"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "0X800589D"

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, ""

    .line 65
    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    move-object/from16 v10, p1

    .line 72
    .line 73
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 83
    .line 84
    const-string/jumbo v3, "P_CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "0X800574E"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "0X800574E"

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    move-object v2, p0

    .line 109
    move-object/from16 v5, p1

    .line 110
    .line 111
    move-object/from16 v10, p1

    .line 112
    .line 113
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 123
    .line 124
    const-string/jumbo v3, "P_CliOper"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "0X800574D"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "0X800574D"

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const-string/jumbo v11, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v13, ""

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    move-object v2, p0

    .line 149
    move-object/from16 v5, p1

    .line 150
    .line 151
    move-object/from16 v10, p1

    .line 152
    .line 153
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 163
    .line 164
    const-string/jumbo v3, "P_CliOper"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "0X800574C"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "0X800574C"

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const-string/jumbo v11, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v12, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v13, ""

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    move-object v2, p0

    .line 189
    move-object/from16 v5, p1

    .line 190
    .line 191
    move-object/from16 v10, p1

    .line 192
    .line 193
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_0
    return-void
.end method

.method private reportShareDetail(Ljava/lang/String;La80/a$b;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, La80/a$b;->d:I

    .line 10
    .line 11
    sget v2, La80/a$b;->h:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-string/jumbo v3, "dc01160"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, La80/a$b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "0X8007CA6"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "0X8007CA6"

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    iget-boolean v10, v0, La80/a$b;->e:Z

    .line 37
    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    const-string/jumbo v10, "02"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v10, "01"

    .line 45
    .line 46
    .line 47
    :goto_0
    iget v0, v0, La80/a$b;->f:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    move-object v11, p1

    .line 57
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, p0

    .line 62
    :goto_1
    return-void
.end method

.method public static setDatatongElement(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "target_qq"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "area"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "2"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "dt_appkey"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "0P000B1E6X38P6V3"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const-string/jumbo p2, "setDatatongElement"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private setDatongParam()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "gzh_pg_profile"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "page_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "2"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "target_qq"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "dt_appkey"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "0P000B1E6X38P6V3"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 50
    .line 51
    const-string/jumbo v1, "gzh_ele_enter_aio"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setDatatongElement(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 60
    .line 61
    const-string/jumbo v1, "gzh_ele_follow"

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setDatatongElement(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowBtn:Landroid/widget/Button;

    .line 70
    .line 71
    const-string/jumbo v1, "gzh_ele_unfollow"

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setDatatongElement(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->rightViewImg:Landroid/widget/ImageView;

    .line 80
    .line 81
    const-string/jumbo v1, "gzh_ele_three_dot"

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setDatatongElement(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    const-string/jumbo v2, "setDatongParam"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private setOrCancelSetTop(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "ActionSheet setOrCancelSetTop"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getUinType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v3, 0x400

    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "setOrCancelTop pUin = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " userType = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " is UIN_TYPE_BUSINESS_CMR_TMP"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;

    .line 99
    .line 100
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->getTopState(Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_0
    const-string/jumbo p1, "setOrCancelSetTop detail or uid null!!!"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private setShareActionSheetOnClickListener(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$j;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private shareToFriends(La80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p5, p1, p3, p4}, La80/a;->d(Landroid/app/Activity;La80/a$b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-string/jumbo p3, "interest_data"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p4, "share_qq"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p5, "Grp_tribe"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p5, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "01"

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private shareToQZone(La80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p5, p1, p3, p4}, La80/a;->f(Lcom/tencent/mobileqq/app/BaseActivity;La80/a$b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-string/jumbo p3, "interest_data"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p4, "share_qzone"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p5, "Grp_tribe"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p5, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "02"

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private shareToSpecifiedFriend(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;La80/a$b;Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p6, p2, p4, p5, p1}, La80/a;->g(Landroid/app/Activity;La80/a$b;ILjava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-string/jumbo p2, "interest_data"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p4, "share_qq"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p5, "Grp_tribe"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p3, p5, p2, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "01"

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private shareToWX(ILa80/a$b;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;)Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-static {v4, v1, v2, v3, v0}, La80/a;->h(Lcom/tencent/mobileqq/app/BaseActivity;La80/a$b;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "share_wechat"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "03"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "share_circle"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "04"

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object/from16 v2, p0

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-string/jumbo v4, "Grp_tribe"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "interest_data"

    .line 39
    .line 40
    .line 41
    move-object/from16 v10, p3

    .line 42
    .line 43
    invoke-static {v3, v10, v4, v5, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const-string/jumbo v8, "P_CliOper"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "0X8005A2C"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "0X8005A2C"

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const-string/jumbo v15, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v17, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v18, ""

    .line 80
    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    invoke-interface/range {v6 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method private toSettingFragment()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "ActionSheet toSettingFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->getMessageSetting(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "uin"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, "name"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "push_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v2, Lcom/tencent/biz/pubaccount/AccountSettingFragment;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private updateViewInMain()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mQQUiHandler:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$18;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$18;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateView()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method protected delayShowLoading(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$2;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method deleteAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "deleteAccount"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isDownCancel:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isDownCancel:Z

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needUpdateView:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isDownCancel:Z

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public displayToast(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public doOnBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProfileParams:Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShouldNotStayAtThisApp:Z

    .line 11
    .line 12
    xor-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "0X8005B6E"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->reportEventIfFromOtherApp(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "from_newer_guide"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "has_operation"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "uin"

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->c()V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->enterTime:J

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 16
    .line 17
    .line 18
    new-instance p1, Lmqq/os/MqqHandler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, v1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mQQUiHandler:Lmqq/os/MqqHandler;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->getFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    instance-of v1, p1, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mTopGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->setTopLayout(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->init(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-class v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v2}, Lcom/tencent/biz/eqq/CrmUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1, v2}, Lcom/tencent/qidian/QidianManager;->N(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 98
    .line 99
    const-string/jumbo p1, "uin"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 107
    .line 108
    const-string/jumbo v2, "need_finish"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 116
    .line 117
    const-string/jumbo v1, "source"

    .line 118
    .line 119
    .line 120
    const/4 v2, -0x1

    .line 121
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const/4 v7, 0x1

    .line 126
    const/4 v8, -0x1

    .line 127
    move-object v2, p0

    .line 128
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/eqq/CrmUtils;->n(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 132
    .line 133
    .line 134
    return v0

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->initData()V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->reportSource2(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 144
    .line 145
    const-string/jumbo v2, "from_js"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromJS:Z

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoMoreInfoActivity()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setDatongParam()V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 166
    .line 167
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->publicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 171
    .line 172
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$e;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$e;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->publicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 181
    .line 182
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 183
    .line 184
    .line 185
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 192
    .line 193
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->setKeepOldPublicAccountData(Z)V

    .line 194
    .line 195
    .line 196
    return v0
.end method

.method protected doOnDestroy()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->publicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->newFollowObserver:Lcom/tencent/mobileqq/applets/c;

    .line 10
    .line 11
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->newUnFollowObserver:Lcom/tencent/mobileqq/applets/c;

    .line 15
    .line 16
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mFaceObserver:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;

    .line 20
    .line 21
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->leaveTime:J

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->enterTime:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    div-long/2addr v0, v2

    .line 36
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v6, "0X8007800"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "0X8007800"

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    const-string/jumbo v0, "02"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string/jumbo v0, "01"

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v12, v0

    .line 91
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-interface/range {v3 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->c()V

    .line 126
    .line 127
    .line 128
    :cond_1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->setKeepOldPublicAccountData(Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bigFace:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->init(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->initData()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShouldNotStayAtThisApp:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method firstFetch()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "firstFetch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendDetailInfoRequest()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateViewInMain()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected follow()V
    .locals 7

    .line 1
    const-string/jumbo v0, "pubAcc_follow_confirm"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/utils/cd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "follow uin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needUpdateView:Z

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 47
    .line 48
    new-instance v4, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$7;

    .line 49
    .line 50
    invoke-direct {v4, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$7;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v5, 0xbb8

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    const v3, 0x7f12273f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->delayShowLoading(I)V

    .line 62
    .line 63
    .line 64
    const-class v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 73
    .line 74
    iget v4, v4, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag:I

    .line 75
    .line 76
    invoke-interface {v3, v4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getAccountType(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, -0x4

    .line 81
    if-ne v3, v4, :cond_1

    .line 82
    .line 83
    new-instance v3, Lmqq/app/NewIntent;

    .line 84
    .line 85
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-class v5, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 90
    .line 91
    invoke-direct {v3, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 95
    .line 96
    const-string/jumbo v4, "cmd"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "follow"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;

    .line 106
    .line 107
    invoke-direct {v3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;->ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    const-string/jumbo v5, "1"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    long-to-int v5, v5

    .line 127
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;->account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getAccountType()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 140
    .line 141
    const-string/jumbo v5, "data"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 152
    .line 153
    const-string/jumbo v4, "source"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$8;

    .line 160
    .line 161
    invoke-direct {v3, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$8;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followObserver:Lmqq/observer/BusinessObserver;

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isClickingWSFollow:Z

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->newFollowObserver:Lcom/tencent/mobileqq/applets/c;

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcom/tencent/mobileqq/applets/c;

    .line 189
    .line 190
    new-instance v4, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$9;

    .line 191
    .line 192
    invoke-direct {v4, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$9;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/applets/c;-><init>(Lcom/tencent/mobileqq/applets/c$a;)V

    .line 196
    .line 197
    .line 198
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->newFollowObserver:Lcom/tencent/mobileqq/applets/c;

    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 208
    .line 209
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v3, v0, v4, v0}, Lcom/tencent/mobileqq/applets/e;->c(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    iget v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 215
    .line 216
    add-int/2addr v3, v0

    .line 217
    iput v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 218
    .line 219
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 220
    .line 221
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 226
    .line 227
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->reportFollowEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    const-string/jumbo v0, "follow exit"

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method protected getAccountName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method protected getAccountType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getAccurateScreenDpi()[I
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v3, "android.view.Display"

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "getRealMetrics"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    new-array v6, v5, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v7, Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    aput-object v7, v6, v8

    .line 34
    .line 35
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-array v4, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v2, v4, v8

    .line 42
    .line 43
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 47
    .line 48
    aput v1, v0, v8

    .line 49
    .line 50
    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51
    .line 52
    aput v1, v0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v0
.end method

.method public getArticleId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "article_id="

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0xb

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "&"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :cond_0
    return-object p1

    .line 33
    :catch_0
    :cond_1
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method getBackgroundForMainPanel()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->configBackgroundImg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->configBackgroundImg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0xa

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method protected getCertifiedGrade()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedGrade:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getContainerListviewHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->screenHeight:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleHeight:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomHeight:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    return v0
.end method

.method protected getFace()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bigFace:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getHDAvatarPath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x73

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->loadHDFace(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mFaceObserver:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mFaceObserver:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object v0
.end method

.method getGaussianBlurPic(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getMidBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catch_0
    return-object v0
.end method

.method getImageForMainPanel()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->configBackgroundColor:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 16
    .line 17
    const-string/jumbo v2, "3d7fe3"

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->configBackgroundColor:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "#E6"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->configBackgroundColor:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    const-string/jumbo v2, "configBackgroundColor length is not 6!"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-object v1
.end method

.method public getMessageList(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 17

    move-object/from16 v0, p2

    const-string/jumbo v1, ""

    const/4 v2, 0x5

    :try_start_0
    new-array v3, v2, [I

    const/16 v4, -0x3e8

    const/4 v5, 0x0

    aput v4, v3, v5

    const/16 v4, -0x7d0

    const/4 v6, 0x1

    aput v4, v3, v6

    const/16 v4, -0x7d2

    const/4 v7, 0x2

    aput v4, v3, v7

    const/16 v4, -0x7db

    const/4 v8, 0x3

    aput v4, v3, v8

    const/16 v4, -0x7e6

    const/4 v9, 0x4

    aput v4, v3, v9

    move-object/from16 v4, p1

    .line 1
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    const/16 v10, 0x28

    invoke-virtual {v4, v0, v5, v3, v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F(Ljava/lang/String;I[II)Ljava/util/List;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    .line 3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_0
    if-lez v10, :cond_1

    add-int/lit8 v11, v10, -0x1

    .line 4
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v12, v12, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    if-nez v12, :cond_0

    .line 5
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 8
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 9
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 10
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v13, p0

    .line 11
    :try_start_1
    iget-object v14, v13, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v14}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "qq"

    .line 12
    invoke-virtual {v12, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v15

    .line 14
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v2, "mpUin"

    .line 15
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "timestamp"

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "scene"

    const-string/jumbo v7, "201"

    .line 17
    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "subAppname"

    const-string/jumbo v7, "profile"

    .line 18
    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "jubao@article@123"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sign"

    .line 20
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v0, v5

    .line 21
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v7, "utf-8"

    if-ge v0, v2, :cond_7

    .line 22
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 24
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    instance-of v8, v15, Lcom/tencent/mobileqq/data/MessageForText;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string/jumbo v9, "text"

    if-eqz v8, :cond_2

    .line 26
    :try_start_3
    iget-object v7, v15, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v14, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v8, v6

    goto :goto_3

    .line 27
    :cond_2
    instance-of v8, v15, Lcom/tencent/mobileqq/data/MessageForPic;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string/jumbo v5, "fileUuid"

    if-eqz v8, :cond_3

    .line 28
    :try_start_4
    check-cast v15, Lcom/tencent/mobileqq/data/MessageForPic;

    iget-object v7, v15, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    invoke-virtual {v14, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x2

    goto :goto_3

    .line 29
    :cond_3
    instance-of v8, v15, Lcom/tencent/mobileqq/data/MessageForPtt;

    if-eqz v8, :cond_4

    .line 30
    move-object v7, v15

    check-cast v7, Lcom/tencent/mobileqq/data/MessageForPtt;

    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    invoke-virtual {v14, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "fileType"

    .line 31
    check-cast v15, Lcom/tencent/mobileqq/data/MessageForPtt;

    iget v7, v15, Lcom/tencent/mobileqq/data/MessageForPtt;->busiType:I

    invoke-virtual {v14, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v8, 0x3

    goto :goto_3

    .line 32
    :cond_4
    instance-of v8, v15, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    if-eqz v8, :cond_5

    .line 33
    check-cast v15, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    iget-object v7, v15, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x4

    goto :goto_3

    .line 34
    :cond_5
    instance-of v5, v15, Lcom/tencent/mobileqq/data/MessageForStructing;

    if-eqz v5, :cond_6

    .line 35
    iget-object v5, v15, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    invoke-static {v5}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXmlBytes()[B

    move-result-object v5

    invoke-static {v5}, Lcooperation/qqfav/QfavUtil;->g([B)[B

    move-result-object v5

    const/4 v8, 0x0

    .line 37
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/structmsg/k;->i([BI)[B

    move-result-object v5

    .line 38
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 39
    invoke-virtual {v14, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x5

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    const-string/jumbo v5, "content"

    .line 40
    invoke-virtual {v2, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "messageType"

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x4

    goto/16 :goto_2

    :cond_7
    const-string/jumbo v0, "msgNum"

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "messageList"

    .line 44
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "Verify"

    .line 45
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "reportData"

    .line 46
    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_0
    move-object/from16 v13, p0

    :catch_1
    const/4 v11, 0x0

    :goto_4
    return-object v11
.end method

.method getMidBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x430c0000    # 140.0f

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->density:F

    .line 16
    .line 17
    mul-float/2addr v2, v1

    .line 18
    float-to-int v1, v2

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-int v4, v3, v1

    .line 28
    .line 29
    mul-int v5, v2, v0

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-le v4, v5, :cond_0

    .line 33
    .line 34
    div-int/2addr v5, v1

    .line 35
    sub-int/2addr v3, v5

    .line 36
    div-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    move v0, v6

    .line 39
    move v6, v3

    .line 40
    move v3, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    div-int/2addr v4, v0

    .line 43
    sub-int/2addr v2, v4

    .line 44
    div-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    move v0, v2

    .line 47
    move v2, v4

    .line 48
    :goto_0
    invoke-static {p1, v6, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public getPublicAccountObserver()Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->publicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->screenHeight:I

    .line 2
    .line 3
    return v0
.end method

.method protected getShareDetail()La80/a$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La80/a$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, La80/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v1, La80/a$b;->h:I

    .line 19
    .line 20
    iput v1, v0, La80/a$b;->d:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v0, La80/a$b;->e:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, La80/a$b;->f:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getAccountType(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, -0x5

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "https://post.mp.qq.com/tmpl/default/client/article/html/jump.html?action=accountCard&puin="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareUrl:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "https://share.mp.qq.com/cgi/share.php?uin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "&account_flag="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 74
    .line 75
    iget v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "&jumptype=1&card_type=public_account"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareUrl:Ljava/lang/String;

    .line 91
    .line 92
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareUrl:Ljava/lang/String;

    .line 93
    .line 94
    return-object v0
.end method

.method getUin(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProfileParams:Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/ProfileParams;->a()Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/util/ProfileParams$CurLoginUsr;->e:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method protected gotoChatActivity()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->isValidUin(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 43
    .line 44
    const/16 v3, 0x3f0

    .line 45
    .line 46
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->open(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected gotoGameMallActivity()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->startGameMallPubAccount(Landroid/content/Context;I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public gotoMoreInfoActivity()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "ActionSheet gotoMoreInfoActivity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "uin"

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected gotoQQGameActivity()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->startQQGamePubAccount(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected gotoWeiShiFlowActivity()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSource:I

    .line 2
    .line 3
    const/16 v1, 0x77

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnBackPressed()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 18
    .line 19
    const-string/jumbo v1, "from_account_detail"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->enterWSPublicAccount(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method init(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "profile_params"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProfileParams:Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getUin(Landroid/content/Intent;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 35
    .line 36
    const-string/jumbo v1, "is_use_style_839"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isUseStyleAfter839:Z

    .line 45
    .line 46
    const-string/jumbo v0, "report_src_param_type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sopType:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "report_src_param_name"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sopName:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "weather_share_url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherShareUrl:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "weather_outside_follow_state"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherOutsideFollowState:I

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "[sopType]:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sopType:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",[sopName]:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sopName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",[weatherShareUrl]:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherShareUrl:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",[weatherOutsideFollowState]:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherOutsideFollowState:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    const-string/jumbo v0, "extvalue"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSendMessage:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v0, "exttype"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mTypeMessage:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSendMessage:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    const-string/jumbo v0, "2"

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mTypeMessage:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsSendMessage:Z

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    const-string/jumbo v0, "1"

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mTypeMessage:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsReportMessage:Z

    .line 201
    .line 202
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    if-nez v0, :cond_4

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->cuin:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->publicAccountHandler:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->initView()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateHDFace()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->reportSource(Landroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 247
    .line 248
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mDensity:F

    .line 249
    .line 250
    :cond_5
    :goto_1
    return-void
.end method

.method protected initAccountDetailListView()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const v0, 0x7f0a006d

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->screenHeight:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->setRefreshCallback(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateListView()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method initBottomContainer()V
    .locals 3

    .line 1
    const v0, 0x7f0a00b6

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomHeight:I

    .line 24
    .line 25
    const v0, 0x7f0a0085

    .line 26
    .line 27
    .line 28
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider1:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a0c48

    .line 35
    .line 36
    .line 37
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider1:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0a1c6b

    .line 54
    .line 55
    .line 56
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0a0086

    .line 66
    .line 67
    .line 68
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider2:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f122737

    .line 78
    .line 79
    .line 80
    invoke-super {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 84
    .line 85
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 96
    .line 97
    .line 98
    const v0, 0x7f0a6079

    .line 99
    .line 100
    .line 101
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/Button;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->searchBtn:Landroid/widget/Button;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0a61cb

    .line 113
    .line 114
    .line 115
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/Button;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 122
    .line 123
    const v2, 0x7f121da4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    const v0, 0x7f0a7499

    .line 140
    .line 141
    .line 142
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/Button;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowBtn:Landroid/widget/Button;

    .line 149
    .line 150
    const v2, 0x7f121da5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowBtn:Landroid/widget/Button;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowBtn:Landroid/widget/Button;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f0a0087

    .line 167
    .line 168
    .line 169
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider3:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->loadCache()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "initData hasCache"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFirst:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateViewInMain()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendDetailInfoRequest()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$14;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$14;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method initTitleView()V
    .locals 4

    .line 1
    const v0, 0x7f0a3331

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleViewLayout:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleViewLayout:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f083612

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x42800000    # 64.0f

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->density:F

    .line 35
    .line 36
    mul-float/2addr v1, v0

    .line 37
    float-to-int v0, v1

    .line 38
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x41d80000    # 27.0f

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->density:F

    .line 47
    .line 48
    mul-float/2addr v3, v2

    .line 49
    float-to-int v2, v3

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleViewLayout:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleViewLayout:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleHeight:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mTopGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->setTitleHeight(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const v0, 0x7f0a3330

    .line 74
    .line 75
    .line 76
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleLeftIcon:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v1, 0x7f083597

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleLeftIcon:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a2f02

    .line 96
    .line 97
    .line 98
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->rightViewText:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string/jumbo v1, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0a2ee9

    .line 113
    .line 114
    .line 115
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->rightViewImg:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v1, 0x7f0838d0    # 1.8107E38f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->rightViewImg:Landroid/widget/ImageView;

    .line 130
    .line 131
    const v1, 0x7f122ec2

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->rightViewImg:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->rightViewImg:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f0a2a1f

    .line 152
    .line 153
    .line 154
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconTop:Landroid/widget/ImageView;

    .line 161
    .line 162
    const v0, 0x7f0a29e3

    .line 163
    .line 164
    .line 165
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconCicleTop:Landroid/widget/ImageView;

    .line 172
    .line 173
    const v0, 0x7f0a0d91

    .line 174
    .line 175
    .line 176
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/ImageView;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconCertifiedTop:Landroid/widget/ImageView;

    .line 183
    .line 184
    const v0, 0x7f0a0097

    .line 185
    .line 186
    .line 187
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/widget/Button;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->topFollowed:Landroid/widget/Button;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method initView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0d001f

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->density:F

    .line 34
    .line 35
    const v0, 0x7f0a0092

    .line 36
    .line 37
    .line 38
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f08361c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->initTitleView()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->initBottomContainer()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->initAccountDetailListView()V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a17fd

    .line 62
    .line 63
    .line 64
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->errorContainer:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const v0, 0x7f0a0096

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailRootView:Landroid/view/ViewGroup;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/l;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/l;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/biz/pubaccount/a;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailRootView:Landroid/view/ViewGroup;

    .line 94
    .line 95
    invoke-direct {v0, p0, p0, v1}, Lcom/tencent/biz/pubaccount/a;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountMoreDetailController:Lcom/tencent/biz/pubaccount/a;

    .line 99
    .line 100
    return-void
.end method

.method protected isFollowed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method protected jumpWebView(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v1, "${puin}"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "${uin}"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "uin"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "jumpWebView url="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v1, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    const-string/jumbo p1, "puin"

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-class p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p1, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getSourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v1, "big_brother_source_key"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getAccountName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    const-string/jumbo v1, "source_name"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    return-void
.end method

.method protected loadCache()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfoCache(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateViewInMain()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, "loadCache = null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->parseAccountDetail()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method protected loadDatabase()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateViewInMain()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, "loadDatabase = null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->parseAccountDetail()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method loadHDFace(Lcom/tencent/mobileqq/activity/cg$b;)V
    .locals 4

    const/4 v0, 0x2

    const-string/jumbo v1, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    if-nez p1, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "updateCurrentImage currentImage is null"

    .line 5
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateCurrentImage uin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/tencent/mobileqq/activity/cg$b;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/cg$b;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->loadHDFace(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method loadHDFace(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->hdFaceLoaded:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bigFace:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->hdFaceLoaded:Z

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$30;

    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$30;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected needShowQQCall()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected needShowUnFollowBtnInActionSheet()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isShowFollowButton:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method protected onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailRootView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onBackEvent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->searchBtn:Landroid/widget/Button;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->startSearchActivity()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 15
    .line 16
    const-string/jumbo v3, "02"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "01"

    .line 20
    .line 21
    .line 22
    const-class v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v1, v2, :cond_24

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->c0:Landroid/widget/Button;

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_24

    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->topFollowed:Landroid/widget/Button;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 54
    .line 55
    if-ne v1, v2, :cond_1b

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "source"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-class v2, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->isWeatherPA(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->startNewWeatherWebPageActivity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v2, v6

    .line 95
    :goto_0
    if-nez v2, :cond_1a

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->Q_ECOMMERCE_MSG_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->goToEcommerceMsgActivity(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_5
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;->isWeiShiAccount(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoWeiShiFlowActivity()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->TIM_TEAM_UIN:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-interface {v1, v0, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->enterTimTeam(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_7
    const/16 v2, 0x78

    .line 171
    .line 172
    if-ne v1, v2, :cond_8

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnBackPressed()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_8
    const-string/jumbo v1, "2747277822"

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const-class v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 197
    .line 198
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->checkGamePubAccountConfig()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string/jumbo v2, "fromQGamePub"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnBackPressed()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoQQGameActivity()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_a
    const-string/jumbo v1, "3593944551"

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 249
    .line 250
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isCustomGameMallPubAccount()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoGameMallActivity()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_b
    const-string/jumbo v1, "3046055438"

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    iget v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSource:I

    .line 273
    .line 274
    const/4 v2, 0x5

    .line 275
    if-ne v1, v2, :cond_c

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnBackPressed()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_c
    const-class v1, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    .line 283
    .line 284
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    .line 289
    .line 290
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;->jump(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_d
    const-string/jumbo v1, "2909288299"

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string/jumbo v2, "fromQQNewsPubNew"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnBackPressed()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_e
    const-class v1, Lcom/tencent/mobileqq/qqnews/api/IQQNewsCommApi;

    .line 331
    .line 332
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lcom/tencent/mobileqq/qqnews/api/IQQNewsCommApi;

    .line 337
    .line 338
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqnews/api/IQQNewsCommApi;->startQQNewsPA(Landroid/content/Context;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_1a

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoChatActivity()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_f
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 356
    .line 357
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->shouldOpenWebFragment(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_11

    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string/jumbo v2, "fromMiniGamePub"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_10

    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnBackPressed()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoMiniGamePublicAccountActivity()V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_11
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->QQ_VIP_UIN:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const-string/jumbo v2, "other"

    .line 403
    .line 404
    .line 405
    if-eqz v1, :cond_12

    .line 406
    .line 407
    invoke-static {v0, v2}, Lz63/a;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_12
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 413
    .line 414
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->QQ_YELLOW_VIP_UIN:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_13

    .line 421
    .line 422
    sget-object v1, Lf83/b;->a:Lf83/b;

    .line 423
    .line 424
    invoke-virtual {v1, v0, v2}, Lf83/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_13
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;

    .line 430
    .line 431
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;

    .line 436
    .line 437
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 438
    .line 439
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;->isVipRead(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_14

    .line 444
    .line 445
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;

    .line 450
    .line 451
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;->startVipReadFragment(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_14
    const-class v1, Lcom/tencent/mobileqq/nearbypro/api/IStrangerPublicAccountUtil;

    .line 457
    .line 458
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lcom/tencent/mobileqq/nearbypro/api/IStrangerPublicAccountUtil;

    .line 463
    .line 464
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearbypro/api/IStrangerPublicAccountUtil;->isPAUin(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_15

    .line 471
    .line 472
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/api/IStrangerPublicAccountUtil;

    .line 477
    .line 478
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/nearbypro/api/IStrangerPublicAccountUtil;->jumpToPublicAccountPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :cond_15
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 486
    .line 487
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 492
    .line 493
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->isNeedRedirectAIOToMainPage(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_16

    .line 500
    .line 501
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 502
    .line 503
    const-class v2, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 504
    .line 505
    const-string/jumbo v3, "multi"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 513
    .line 514
    const/16 v2, 0xa2

    .line 515
    .line 516
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;->redirectAIOToMainPage(Landroid/content/Context;I)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_1a

    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoChatActivity()V

    .line 523
    .line 524
    .line 525
    goto :goto_1

    .line 526
    :cond_16
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;

    .line 527
    .line 528
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;

    .line 533
    .line 534
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 535
    .line 536
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;->isGuildPublicAccount(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_17

    .line 541
    .line 542
    new-instance v2, Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;

    .line 543
    .line 544
    const/4 v3, 0x4

    .line 545
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;

    .line 553
    .line 554
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;->openDiscoverFromPublicAccount(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;)V

    .line 555
    .line 556
    .line 557
    goto :goto_1

    .line 558
    :cond_17
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->ZPLAN_MOD_SMALLHOME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_18

    .line 567
    .line 568
    const-class v1, Lcom/tencent/mobileqq/z1/mod/api/IZPlanPublicAccountLauncherApi;

    .line 569
    .line 570
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lcom/tencent/mobileqq/z1/mod/api/IZPlanPublicAccountLauncherApi;

    .line 575
    .line 576
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 577
    .line 578
    const-string/jumbo v3, "PublicAccountDetail sendMsgBtn"

    .line 579
    .line 580
    .line 581
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/z1/mod/api/IZPlanPublicAccountLauncherApi;->launchSmallHomeMainPageFromPublicAccount(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_1

    .line 585
    :cond_18
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->TVIDEO_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_19

    .line 594
    .line 595
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/ITVideoPublicAccountLauncherApi;

    .line 596
    .line 597
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/ITVideoPublicAccountLauncherApi;

    .line 602
    .line 603
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 604
    .line 605
    const-string/jumbo v3, ""

    .line 606
    .line 607
    .line 608
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qcircle/api/ITVideoPublicAccountLauncherApi;->launchTVideoPublicAccountPage(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_1

    .line 612
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoChatActivity()V

    .line 613
    .line 614
    .line 615
    :cond_1a
    :goto_1
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 616
    .line 617
    const-string/jumbo v7, "P_CliOper"

    .line 618
    .line 619
    .line 620
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 621
    .line 622
    .line 623
    iget-object v14, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 624
    .line 625
    const-string/jumbo v10, "0X8004E44"

    .line 626
    .line 627
    .line 628
    const-string/jumbo v11, "0X8004E44"

    .line 629
    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    const/4 v13, 0x0

    .line 633
    const-string/jumbo v15, ""

    .line 634
    .line 635
    .line 636
    const-string/jumbo v16, ""

    .line 637
    .line 638
    .line 639
    const-string/jumbo v17, ""

    .line 640
    .line 641
    .line 642
    move-object v9, v14

    .line 643
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move-object v2, v1

    .line 651
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 652
    .line 653
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 654
    .line 655
    const-string/jumbo v4, "P_CliOper"

    .line 656
    .line 657
    .line 658
    const-string/jumbo v5, "Pb_account_lifeservice"

    .line 659
    .line 660
    .line 661
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 662
    .line 663
    const-string/jumbo v7, "0X8005A26"

    .line 664
    .line 665
    .line 666
    const-string/jumbo v8, "0X8005A26"

    .line 667
    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    const/4 v10, 0x0

    .line 671
    const-string/jumbo v11, ""

    .line 672
    .line 673
    .line 674
    const-string/jumbo v12, ""

    .line 675
    .line 676
    .line 677
    const-string/jumbo v13, ""

    .line 678
    .line 679
    .line 680
    const-string/jumbo v14, ""

    .line 681
    .line 682
    .line 683
    const/4 v15, 0x0

    .line 684
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 685
    .line 686
    .line 687
    sget-object v1, Lxx/b;->a:Lxx/b$a;

    .line 688
    .line 689
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Lxx/b$a;->n(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_7

    .line 695
    .line 696
    :cond_1b
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 697
    .line 698
    if-ne v1, v2, :cond_1c

    .line 699
    .line 700
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 701
    .line 702
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getAccountName()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 707
    .line 708
    const-string/jumbo v4, "IvrEnterpriseDetailEngineFalse"

    .line 709
    .line 710
    .line 711
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/biz/eqq/CrmUtils;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 715
    .line 716
    const-string/jumbo v6, "CliOper"

    .line 717
    .line 718
    .line 719
    const-string/jumbo v7, ""

    .line 720
    .line 721
    .line 722
    const-string/jumbo v8, ""

    .line 723
    .line 724
    .line 725
    const-string/jumbo v9, "0X8004653"

    .line 726
    .line 727
    .line 728
    const-string/jumbo v10, "0X8004653"

    .line 729
    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    const/4 v12, 0x0

    .line 733
    const-string/jumbo v13, ""

    .line 734
    .line 735
    .line 736
    const-string/jumbo v14, ""

    .line 737
    .line 738
    .line 739
    const-string/jumbo v15, ""

    .line 740
    .line 741
    .line 742
    const-string/jumbo v16, ""

    .line 743
    .line 744
    .line 745
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_7

    .line 749
    .line 750
    :cond_1c
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleLeftIcon:Landroid/widget/ImageView;

    .line 751
    .line 752
    if-ne v1, v2, :cond_1d

    .line 753
    .line 754
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnBackPressed()V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_7

    .line 758
    .line 759
    :cond_1d
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->rightViewImg:Landroid/widget/ImageView;

    .line 760
    .line 761
    if-eq v1, v2, :cond_21

    .line 762
    .line 763
    if-eqz v1, :cond_1e

    .line 764
    .line 765
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    const v5, 0x7f0a2ee9

    .line 770
    .line 771
    .line 772
    if-ne v2, v5, :cond_1e

    .line 773
    .line 774
    goto :goto_2

    .line 775
    :cond_1e
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowBtn:Landroid/widget/Button;

    .line 776
    .line 777
    if-ne v1, v2, :cond_1f

    .line 778
    .line 779
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->showUnFollowActionSheet()V

    .line 780
    .line 781
    .line 782
    sget-object v1, Lxx/b;->a:Lxx/b$a;

    .line 783
    .line 784
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Lxx/b$a;->v(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_7

    .line 790
    .line 791
    :cond_1f
    if-eqz v1, :cond_20

    .line 792
    .line 793
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const v3, 0x7f0a6723

    .line 798
    .line 799
    .line 800
    if-ne v2, v3, :cond_20

    .line 801
    .line 802
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailRootView:Landroid/view/ViewGroup;

    .line 803
    .line 804
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountMoreDetailController:Lcom/tencent/biz/pubaccount/a;

    .line 808
    .line 809
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 810
    .line 811
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/a;->d(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 812
    .line 813
    .line 814
    sget-object v1, Lxx/b;->a:Lxx/b$a;

    .line 815
    .line 816
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v1, v2}, Lxx/b$a;->w(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_7

    .line 822
    .line 823
    :cond_20
    if-eqz v1, :cond_28

    .line 824
    .line 825
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    const v2, 0x7f0a290c

    .line 830
    .line 831
    .line 832
    if-ne v1, v2, :cond_28

    .line 833
    .line 834
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 835
    .line 836
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->getMessageHistoryInfo(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-eqz v1, :cond_28

    .line 841
    .line 842
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->h:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->jumpWebView(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_7

    .line 848
    .line 849
    :cond_21
    :goto_2
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 850
    .line 851
    if-eqz v1, :cond_22

    .line 852
    .line 853
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->showActionSheetSub()V

    .line 854
    .line 855
    .line 856
    goto :goto_3

    .line 857
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->showActionSheet()V

    .line 858
    .line 859
    .line 860
    :goto_3
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 861
    .line 862
    const-string/jumbo v6, "dc01160"

    .line 863
    .line 864
    .line 865
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 866
    .line 867
    .line 868
    iget-object v8, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 869
    .line 870
    const-string/jumbo v9, "0X8007CA5"

    .line 871
    .line 872
    .line 873
    const-string/jumbo v10, "0X8007CA5"

    .line 874
    .line 875
    .line 876
    const/4 v11, 0x0

    .line 877
    const/4 v12, 0x0

    .line 878
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_23

    .line 883
    .line 884
    move-object v13, v3

    .line 885
    goto :goto_4

    .line 886
    :cond_23
    move-object v13, v4

    .line 887
    :goto_4
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 888
    .line 889
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 890
    .line 891
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 892
    .line 893
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v14

    .line 901
    const-string/jumbo v15, ""

    .line 902
    .line 903
    .line 904
    const-string/jumbo v16, ""

    .line 905
    .line 906
    .line 907
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    sget-object v1, Lxx/b;->a:Lxx/b$a;

    .line 911
    .line 912
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lxx/b$a;->s(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_7

    .line 918
    .line 919
    :cond_24
    :goto_5
    const-string/jumbo v1, "0X8005B6D"

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->reportEventIfFromOtherApp(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    iput-boolean v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsChangedFromOutSide:Z

    .line 926
    .line 927
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->follow()V

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setFollowStatus()V

    .line 931
    .line 932
    .line 933
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 934
    .line 935
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 936
    .line 937
    .line 938
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 939
    .line 940
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$26;

    .line 941
    .line 942
    invoke-direct {v2, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$26;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 943
    .line 944
    .line 945
    const-wide/16 v6, 0x3e8

    .line 946
    .line 947
    invoke-virtual {v1, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 948
    .line 949
    .line 950
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 951
    .line 952
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_25

    .line 959
    .line 960
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 961
    .line 962
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object v6, v1

    .line 969
    check-cast v6, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 970
    .line 971
    const v7, 0x800661c

    .line 972
    .line 973
    .line 974
    iget-object v8, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 975
    .line 976
    const/4 v9, 0x0

    .line 977
    const/4 v10, 0x0

    .line 978
    const/4 v11, 0x0

    .line 979
    const-wide/16 v12, 0x1

    .line 980
    .line 981
    const/4 v14, 0x0

    .line 982
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 983
    .line 984
    .line 985
    :cond_25
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    move-object v6, v1

    .line 990
    check-cast v6, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 991
    .line 992
    iget-object v7, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 993
    .line 994
    const-string/jumbo v8, "P_CliOper"

    .line 995
    .line 996
    .line 997
    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 998
    .line 999
    .line 1000
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 1001
    .line 1002
    const-string/jumbo v11, "0X8005A25"

    .line 1003
    .line 1004
    .line 1005
    const-string/jumbo v12, "0X8005A25"

    .line 1006
    .line 1007
    .line 1008
    iget v13, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 1009
    .line 1010
    const/4 v14, 0x0

    .line 1011
    const-string/jumbo v15, ""

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v16, ""

    .line 1015
    .line 1016
    .line 1017
    const-string/jumbo v17, ""

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v18, ""

    .line 1021
    .line 1022
    .line 1023
    const/16 v19, 0x0

    .line 1024
    .line 1025
    invoke-interface/range {v6 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1026
    .line 1027
    .line 1028
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 1029
    .line 1030
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    move-object v6, v1

    .line 1035
    check-cast v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 1036
    .line 1037
    const/4 v7, 0x4

    .line 1038
    iget-object v8, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 1039
    .line 1040
    const/4 v9, 0x0

    .line 1041
    sget v10, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 1042
    .line 1043
    invoke-static {}, Lcom/tencent/mobileqq/search/util/o;->a()Lcom/tencent/mobileqq/search/util/o;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/util/o;->b(Ljava/lang/String;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v11

    .line 1053
    invoke-interface/range {v6 .. v11}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->setAttrSearchAttention(ILjava/lang/String;IIZ)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v12, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1057
    .line 1058
    const-string/jumbo v13, "dc01160"

    .line 1059
    .line 1060
    .line 1061
    const-string/jumbo v14, "Pb_account_lifeservice"

    .line 1062
    .line 1063
    .line 1064
    iget-object v15, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 1065
    .line 1066
    const-string/jumbo v16, "0X8007CA1"

    .line 1067
    .line 1068
    .line 1069
    const-string/jumbo v17, "0X8007CA1"

    .line 1070
    .line 1071
    .line 1072
    const/16 v18, 0x0

    .line 1073
    .line 1074
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_26

    .line 1079
    .line 1080
    move-object/from16 v20, v3

    .line 1081
    .line 1082
    goto :goto_6

    .line 1083
    :cond_26
    move-object/from16 v20, v4

    .line 1084
    .line 1085
    :goto_6
    iget v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 1086
    .line 1087
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v21

    .line 1091
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1092
    .line 1093
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 1094
    .line 1095
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 1096
    .line 1097
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v22

    .line 1105
    const-string/jumbo v23, ""

    .line 1106
    .line 1107
    .line 1108
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_27

    .line 1120
    .line 1121
    new-instance v1, Lorg/json/JSONObject;

    .line 1122
    .line 1123
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    move-object v3, v2

    .line 1131
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 1132
    .line 1133
    const/4 v4, 0x0

    .line 1134
    const-string/jumbo v5, ""

    .line 1135
    .line 1136
    .line 1137
    const-string/jumbo v6, "0X8009946"

    .line 1138
    .line 1139
    .line 1140
    const-string/jumbo v7, "0X8009946"

    .line 1141
    .line 1142
    .line 1143
    const/4 v8, 0x0

    .line 1144
    const/4 v9, 0x0

    .line 1145
    const-string/jumbo v10, ""

    .line 1146
    .line 1147
    .line 1148
    const-string/jumbo v11, ""

    .line 1149
    .line 1150
    .line 1151
    const-string/jumbo v12, ""

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v13

    .line 1158
    const/4 v14, 0x0

    .line 1159
    invoke-interface/range {v3 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1160
    .line 1161
    .line 1162
    :cond_27
    sget-object v1, Lxx/b;->a:Lxx/b$a;

    .line 1163
    .line 1164
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Lxx/b$a;->p(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_28
    :goto_7
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "menu"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isDestroy:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mFaceObserver:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mFaceObserver:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$q;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowIntent:Lmqq/app/NewIntent;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->model:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$r;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$r;->a()V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareAttentionSuccessDlg:Lcom/tencent/biz/widgets/e;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/widgets/e;->dismiss()V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->destroy()V

    .line 68
    .line 69
    .line 70
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->c0()V

    .line 75
    .line 76
    .line 77
    :cond_8
    return-void
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f12275e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->d(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lxx/b;->a:Lxx/b$a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lxx/b$a;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "pubAcc_profile_display"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/utils/cd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isGetPanelHeight:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isGetPanelHeight:Z

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected open(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->open(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;Z)V

    return-void
.end method

.method protected open(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;Z)V"
        }
    .end annotation

    const-string/jumbo v0, "2290230341"

    .line 2
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v0, p0, v1}, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;->open(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "qidian_chat"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo p4, "open_chatfragment"

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, p4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, p4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_0
    const-string/jumbo p4, "uin"

    .line 9
    invoke-virtual {v1, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "uintype"

    .line 10
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "uinname"

    .line 11
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    if-eqz p1, :cond_2

    const-string/jumbo p2, "key_peerId"

    .line 13
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    const-string/jumbo p2, "need_finish"

    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 17
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsSendMessage:Z

    if-eqz p2, :cond_3

    const-string/jumbo p2, "forward_type"

    const/4 p3, -0x1

    .line 18
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "forward_text"

    .line 19
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSendMessage:Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iput-boolean v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsSendMessage:Z

    :cond_3
    if-eqz p1, :cond_4

    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    :cond_4
    const-string/jumbo p1, "isforceRequestDetail"

    .line 22
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "jump_from"

    const/4 p2, 0x2

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected parseAccountDetail()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountData:[B

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->newGroupInfoList:Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->unified_account_descrpition:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->unified_account_descrpition:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->unifiedDesrpition:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->parser()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->seqno:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    :catch_0
    :goto_0
    return-void
.end method

.method protected removeLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method report()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "ActionSheet report"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$12;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$12;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method reportEventIfFromOtherApp(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProfileParams:Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eqz v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/util/ProfileParams;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProfileParams:Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/util/ProfileParams;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProfileParams:Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/util/ProfileParams;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move-object v1, v5

    .line 38
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move-object v2, v5

    .line 45
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    move-object v3, v5

    .line 52
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ","

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "app"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    const-string/jumbo v9, "P_CliOper"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, ""

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x1

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    const-string/jumbo v18, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v19, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v20, ""

    .line 120
    .line 121
    .line 122
    move-object/from16 v12, p1

    .line 123
    .line 124
    move-object/from16 v13, p1

    .line 125
    .line 126
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method protected reportItemEvent(Ljava/lang/String;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    move-object v9, p1

    .line 7
    const-class p1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-string/jumbo v2, "P_CliOper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v5, "0X8005A27"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "0X8005A27"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-interface/range {v0 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method reportSource(Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "fromBrowser"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput-boolean v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFromBrowser:Z

    .line 14
    .line 15
    const-string/jumbo v2, "source"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSource:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v1, v2, :cond_9

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    if-eq v1, v4, :cond_8

    .line 30
    .line 31
    if-eq v1, v5, :cond_7

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-eq v1, v5, :cond_6

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    if-eq v1, v3, :cond_5

    .line 38
    .line 39
    const/16 v2, 0x6c

    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    const/16 v2, 0x6d

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x6f

    .line 48
    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x70

    .line 52
    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    const/16 v2, 0x72

    .line 56
    .line 57
    if-eq v1, v2, :cond_0

    .line 58
    .line 59
    packed-switch v1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    const/4 v1, 0x6

    .line 64
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    iput v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    iput v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v1, 0xd

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v1, 0x32

    .line 79
    .line 80
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/16 v1, 0xb

    .line 84
    .line 85
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 v1, 0x9

    .line 89
    .line 90
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/16 v1, 0x8

    .line 94
    .line 95
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iput v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    iput v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/16 v1, 0xc

    .line 105
    .line 106
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    iput v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_9
    iput v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 113
    .line 114
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "[fromwhere]:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    const-string/jumbo v6, "P_CliOper"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 152
    .line 153
    .line 154
    iget-object v8, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v9, "0X8005A24"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v10, "0X8005A24"

    .line 160
    .line 161
    .line 162
    iget v11, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const-string/jumbo v13, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v14, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v15, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v16, ""

    .line 175
    .line 176
    .line 177
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method reportSource2(Landroid/content/Intent;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->hasReport2:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->hasReport2:Z

    .line 13
    .line 14
    const-string/jumbo v1, "fromBrowser"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFromBrowser:Z

    .line 23
    .line 24
    const-string/jumbo v1, "source"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSource:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p1, v0, :cond_7

    .line 35
    .line 36
    if-eq p1, v1, :cond_6

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_5

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-eq p1, v0, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x6f

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x72

    .line 52
    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    packed-switch p1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_0
    const/16 p1, 0x15

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    const/16 p1, 0xf

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/16 p1, 0x11

    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 p1, 0x10

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/16 p1, 0x12

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/16 p1, 0xb

    .line 85
    .line 86
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/16 p1, 0xe

    .line 90
    .line 91
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/16 p1, 0x13

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/16 p1, 0xd

    .line 100
    .line 101
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/16 p1, 0xc

    .line 105
    .line 106
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 107
    .line 108
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFromBrowser:Z

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    const/16 p1, 0x14

    .line 113
    .line 114
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 115
    .line 116
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "[fromwhere]:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v0, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    const-string/jumbo v3, "dc01160"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v6, "0X8007CA0"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "0X8007CA0"

    .line 162
    .line 163
    .line 164
    iget v8, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    const-string/jumbo p1, "02"

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    const-string/jumbo p1, "01"

    .line 178
    .line 179
    .line 180
    :goto_1
    move-object v10, p1

    .line 181
    iget p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->fromwhere:I

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 192
    .line 193
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const-string/jumbo v13, ""

    .line 202
    .line 203
    .line 204
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    :goto_2
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x3

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setFormat(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected resetConfigInfoListForUnfollow(Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->a:I

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 29
    .line 30
    const/4 v4, 0x7

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return-object p2
.end method

.method resetFootView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->j0(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 30
    .line 31
    return-void
.end method

.method protected saveAccountDetailInSubThread()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$15;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$15;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method saveAccountDetailToDBAndCache(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "saveAccountDetailToDBAndCache invalid data!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "saveAccountDetailToDBAndCache"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, -0x1

    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->clone(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const-class v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 92
    .line 93
    const-string/jumbo v3, "all"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->saveAccountDetailInfoCache(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget v2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 110
    .line 111
    if-ne v2, v0, :cond_5

    .line 112
    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v1, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfo(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateViewInMain()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method protected saveDetailForStateChange(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountData:[B

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isSyncLbs:Z

    .line 18
    .line 19
    iput-boolean p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isAgreeSyncLbs:Z

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->saveAccountDetailInSubThread()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method send839PublicAccountDetailInfoRequest()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "send839PublicAccountDetailInfoRequest"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper;->getAccountDetail(Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected sendDetailInfoRequest()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendPublicAccountDetailInfoRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method sendPublicAccountDetailInfoRequest()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "sendPublicAccountDetailInfoRequest"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    .line 26
    .line 27
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 32
    .line 33
    invoke-direct {v0, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 37
    .line 38
    const-string/jumbo v3, "cmd"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "get_detail_info"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, ",3,"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v5, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    iget v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->seqno:I

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    long-to-int v5, v5

    .line 115
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 119
    .line 120
    const-string/jumbo v5, "data"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailObserver:Lmqq/observer/BusinessObserver;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 147
    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 150
    .line 151
    add-int/2addr v0, v4

    .line 152
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    const-string/jumbo v0, "sendPublicAccountDetailInfoRequest exit"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void
.end method

.method protected setAccountData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountData:[B

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected setFollowStatus()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isShowGroupList:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isShowGroupList:Z

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setHDFace()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "setHDFace uin is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getFace()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method setInfoForAdapter()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getBackgroundForMainPanel()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getImageForMainPanel()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->W(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getFace()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getContainerListviewHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method protected setIsConfirmed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isConfirmed:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method protected setShowMsgFlag(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->mShowMsgFlag:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method protected share()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "share"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->showNewShareActionSheet()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "mp_msg_sys_10"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "pbshare_click"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method protected showActionSheet()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "accountDetail == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "accountDetail.uid:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "accountDetail.uid is empty!"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v0, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->buildAndShowActionSheet(ZZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$11;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$11;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->getTopState(Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected showActionSheetSub()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareDialogBuilder:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareDialogBuilder:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 11
    .line 12
    const v1, 0x7f1271c7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareDialogBuilder:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getActionSheetItems()[Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems([Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareDialogBuilder:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->itemClickListener:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getActionSheetItems()[Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems([Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareDialogBuilder:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "actionSheet.show exception="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "ShareActionSheet"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    return-void
.end method

.method showAttentionSuccessDlg(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareAttentionSuccessDlg:Lcom/tencent/biz/widgets/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/widgets/e;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/biz/widgets/e;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareAttentionSuccessDlg:Lcom/tencent/biz/widgets/e;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareAttentionSuccessDlg:Lcom/tencent/biz/widgets/e;

    .line 13
    .line 14
    const v1, 0x7f123f03

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/widgets/e;->V(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f1270ce

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const v0, 0x7f123f04

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$a;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareAttentionSuccessDlg:Lcom/tencent/biz/widgets/e;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/widgets/e;->T(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareAttentionSuccessDlg:Lcom/tencent/biz/widgets/e;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/biz/widgets/e;->U(Landroid/content/DialogInterface$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareAttentionSuccessDlg:Lcom/tencent/biz/widgets/e;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected showAttentionSuccessDlgIfJumpFromOtherApp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProfileParams:Lcom/tencent/biz/pubaccount/util/ProfileParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->showAttentionSuccessDlg(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method showErrorTip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->searchBtn:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->errorContainer:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleViewLayout:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconTop:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconCicleTop:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method showLoading(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected showNewShareActionSheet()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "ActionSheet showNewShareActionSheet"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getShareActionSheetPaths()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getShareActionSheetOperations()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setShareActionSheetOnClickListener(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "big_brother_source_key"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "biz_src_jc_gzh"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->refresh()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected showPhoneConfirm(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0d159a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a147f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a146d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/TextView;

    .line 37
    .line 38
    const v2, 0x7f0a1468

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/TextView;

    .line 46
    .line 47
    const v3, 0x7f0a1474

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f1208b4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f120c3f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$k;

    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$k;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Landroid/app/Dialog;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$l;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$l;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :catch_0
    return-void
.end method

.method showUnFollowActionSheet()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getAccountName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const v1, 0x7f122791

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    const v1, 0x7f122b73

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    const v1, 0x7f1208b4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$c;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$d;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$d;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheetHasClick:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unFollowActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public startLoadMore(Lcom/tencent/widget/ListView;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFirstDataComplate:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "startLoadMore: uin="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->publicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 47
    .line 48
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method startSearchActivity()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/eo;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public tryGoToWeatherWhenFollow(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z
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
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherOutsideFollowState:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherShareUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->isWeatherPA(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "handleIfWeatherShare"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherShareUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$33;

    .line 67
    .line 68
    invoke-direct {p1, p0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$33;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    return v0
.end method

.method public tryGoToWeatherWhenGetInfo(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z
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
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherOutsideFollowState:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherShareUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->isWeatherPA(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "handleIfWeatherShare"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherShareUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherOutsideFollowState:I

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$32;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$32;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_2
    const/4 p1, 0x2

    .line 78
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->weatherOutsideFollowState:I

    .line 79
    .line 80
    return v0
.end method

.method unfollow()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "0X8009944"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "0X8009944"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v0, " pubAcc_follow_cancel"

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/utils/cd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string/jumbo v1, "unfollow"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    const-string/jumbo v4, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const v0, 0x7f122790

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->delayShowLoading(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 86
    .line 87
    const-class v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 99
    .line 100
    iget v7, v7, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag:I

    .line 101
    .line 102
    invoke-interface {v0, v7}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getAccountType(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v7, -0x4

    .line 107
    if-ne v0, v7, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->newUnFollowObserver:Lcom/tencent/mobileqq/applets/c;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/applets/c;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$o;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$o;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/applets/c;-><init>(Lcom/tencent/mobileqq/applets/c$a;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->newUnFollowObserver:Lcom/tencent/mobileqq/applets/c;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static {v0, v2, v1, v6}, Lcom/tencent/mobileqq/applets/e;->c(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 147
    .line 148
    add-int/2addr v0, v6

    .line 149
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowIntent:Lmqq/app/NewIntent;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    new-instance v0, Lmqq/app/NewIntent;

    .line 160
    .line 161
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-class v7, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 166
    .line 167
    invoke-direct {v0, v2, v7}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowIntent:Lmqq/app/NewIntent;

    .line 171
    .line 172
    const-string/jumbo v2, "cmd"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowRequest;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowRequest;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    long-to-int v2, v7

    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowRequest;->account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getAccountType()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowIntent:Lmqq/app/NewIntent;

    .line 205
    .line 206
    const-string/jumbo v2, "data"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowIntent:Lmqq/app/NewIntent;

    .line 217
    .line 218
    const-string/jumbo v1, "source"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowObserver:Lmqq/observer/BusinessObserver;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowIntent:Lmqq/app/NewIntent;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowIntent:Lmqq/app/NewIntent;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 241
    .line 242
    .line 243
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 244
    .line 245
    add-int/2addr v0, v6

    .line 246
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 247
    .line 248
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->removeLbsUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    const-string/jumbo v0, "unfollow exit"

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    return-void
.end method

.method updateBottomContainer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isShowFollowButton:Z

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "1770946116"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/biz/eqq/CrmUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider3:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowBtn:Landroid/widget/Button;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider3:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollowBtn:Landroid/widget/Button;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needShowQQCall()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider1:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider1:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v4, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v4, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_3
    return-void
.end method

.method updateDetailInfo(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$23;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$23;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected updateFollowInfo()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$6;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected updateHDFace()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "updateHDFace uin is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "updateHDFace not wifi, so need\'t update"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$r;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-direct {v0, v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$r;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->model:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$r;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$r;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method updateListView()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->n()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setInfoForAdapter()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->destroy()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v7, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 71
    .line 72
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mTopGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    move-object v4, p0

    .line 76
    invoke-direct/range {v2 .. v9}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconTop:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconCicleTop:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleViewLayout:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconCertifiedTop:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->topFollowed:Landroid/widget/Button;

    .line 90
    .line 91
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Y(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Button;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setInfoForAdapter()V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->j0(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$f;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$f;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$q;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method

.method updateTopContainer()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFollowed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->topFollowed:Landroid/widget/Button;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->topFollowed:Landroid/widget/Button;

    .line 23
    .line 24
    const v1, 0x7f12278d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->topFollowed:Landroid/widget/Button;

    .line 31
    .line 32
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$19;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$19;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method protected updateUnfollowInfo()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$3;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected updateView()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->isShopOrServiceAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isUseStyleAfter839:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 33
    .line 34
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "isSubscriptAccount = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isSubscriptAccount:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->publicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 95
    .line 96
    invoke-static {v0, v5, v6, v1}, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v2, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v3, v4

    .line 123
    :goto_1
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->showErrorTip()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateTopContainer()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateBottomContainer()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateListView()V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-void
.end method
