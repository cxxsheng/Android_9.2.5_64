.class public Lcom/tencent/qqmini/sdk/ui/MainPageFragment;
.super Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final LIKE_NUM_POSTFIX:Ljava/lang/String; = "\u4e2a\u8d5e"

.field private static final MINI_FILE_SUB_PATH:Ljava/lang/String; = "/tencent/mini/files/"

.field private static final MINI_LOG_PATH:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "MainPageFragment"


# instance fields
.field private isLike:Z

.field private isMiniGame:Z

.field private mAppIcon:Landroid/widget/ImageView;

.field private mAppName:Landroid/widget/TextView;

.field private mBackTextView:Landroid/widget/TextView;

.field private mBackView:Landroid/widget/ImageView;

.field private mChannelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

.field private mComplainCallbackContainer:Landroid/view/View;

.field private mEnterMiniAppBtn:Landroid/widget/Button;

.field private mIntroduction:Landroid/widget/TextView;

.field private mLikeBtn:Landroid/widget/ImageView;

.field private mLikeContainer:Landroid/view/View;

.field private mLikeExtInfo:LNS_COMM/COMM$StCommonExt;

.field private mLikeNum:Landroid/widget/TextView;

.field private mLikeNumber:I

.field private mLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

.field private mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

.field private mMoreView:Landroid/widget/ImageView;

.field private mRecommendMiniAppBtn:Landroid/widget/Button;

.field private mRelativePublicAccountContainer:Landroid/view/View;

.field private mSeparator:Landroid/view/View;

.field private mSetTopContainer:Landroid/view/View;

.field private mSetTopSwitch:Landroid/widget/Switch;

.field private mSetTopText:Landroid/widget/TextView;

.field private mTopExtInfo:LNS_COMM/COMM$StCommonExt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/tencent/mini/files/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->MINI_LOG_PATH:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNumber:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isMiniGame:Z

    .line 8
    .line 9
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mChannelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$1;-><init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->startMoreInformation(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNumber:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->updateLikeNum(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->updateLikeState(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->updateTopTypeState(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$702(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;LNS_COMM/COMM$StCommonExt;)LNS_COMM/COMM$StCommonExt;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mTopExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$802(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;LNS_COMM/COMM$StCommonExt;)LNS_COMM/COMM$StCommonExt;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    return-object p1
.end method

.method private getIconDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x428c0000    # 70.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_icon_loading_default:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string/jumbo v1, "MainPageFragment"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getIconDrawable, exception!"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    move-object v7, v0

    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v4, p1

    .line 44
    move v5, v6

    .line 45
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private handleMiniappMoreInfo()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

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
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->startMoreInformation(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$3;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$3;-><init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getSDKOpenKeyToken(LNS_COMM/COMM$StCommonExt;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "profile"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->reportClick(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private handleMiniappSetting()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->openPermissionSettingsActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "set"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->reportClick(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private handleMoreButtonEvent()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_main_page_dialog_layout:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;->setContentView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 31
    .line 32
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_seting:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    const-string/jumbo v1, "\u8bbe\u7f6e"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 50
    .line 51
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_more_information:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    const-string/jumbo v1, "\u66f4\u591a\u8d44\u6599"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 69
    .line 70
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_dialog_cancel:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mini_app_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isMiniGame:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mAppIcon:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->getIconDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mAppName:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mIntroduction:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopContainer:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mRecommendMiniAppBtn:Landroid/widget/Button;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSeparator:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->updateUIText()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopContainer:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeContainer:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQBrowseApp()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mEnterMiniAppBtn:Landroid/widget/Button;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method private reportClick(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "user_click"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "more_about"

    .line 12
    .line 13
    .line 14
    move-object v5, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportUserClick(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private sendGetUserAppInfoRequest()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->update(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mChannelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;-><init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getUserAppInfo(LNS_COMM/COMM$StCommonExt;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private sendSetUserAppLikeRequest(Z)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$6;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$6;-><init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->setUserAppLike(ZLNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setLikeNum()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNumber:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNumber:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNumber:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNumber:I

    .line 21
    .line 22
    :goto_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNumber:I

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->updateLikeNum(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->updateLikeState(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->sendSetUserAppLikeRequest(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "like_on"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo v0, "like_off"

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->reportClick(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private setMiniAppTop(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "MainPageFragment"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "setMiniAppTop, miniAppInfo = null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mChannelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$5;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$5;-><init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->setUserAppTop(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setTopType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    iput v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->updateTopTypeState(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->sendSetUserAppTopRequest(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "settop_off"

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string/jumbo p1, "settop_on"

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->reportClick(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private startComplainAndCallback()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "MainPageFragment"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "startComplainAndCallback, mApkgConfig = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_0
    const-string/jumbo v0, "https://support.qq.com/data/1368/2018/0927/5e6c84b68d1f3ad390e7beeb6c2f83b0.jpeg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "UTF-8"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "startComplainAndCallback, url = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    move-object v0, v3

    .line 72
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "https://tucao.qq.com/qq_miniprogram/tucao?appid="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "&openid="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->getUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "&avatar="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "&nickname=\u6e38\u5ba2"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "&customInfo=-"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 156
    .line 157
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "url"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "title"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "\u6295\u8bc9\u4e0e\u53cd\u9988"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    new-instance v0, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "hide_more_button"

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "feedback"

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->reportClick(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "feedback, prepare to upload log "

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->uploadUserLog(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private startMiniApp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private startMoreInformation(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "startMoreInformation, miniAppInfo = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "MainPageFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "https://q.qq.com/os/store/details-more?appid="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "&token="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "&uin="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "&pid="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 116
    .line 117
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "url"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "title"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "\u66f4\u591a\u8d44\u6599"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "hide_more_button"

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private startRecommendMiniApp()V
    .locals 0

    .line 1
    return-void
.end method

.method private update(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mAppName:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mIntroduction:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->updateTopTypeState(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private updateLikeNum(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isLike:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isMiniGame:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNum:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v0, "\u4e3a\u5c0f\u6e38\u620f\u70b9\u8d5e"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNum:Landroid/widget/TextView;

    .line 19
    .line 20
    const-string/jumbo v0, "\u4e3a\u5c0f\u7a0b\u5e8f\u70b9\u8d5e"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    if-lez p1, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x270f

    .line 30
    .line 31
    const-string/jumbo v1, "\u4e2a\u8d5e"

    .line 32
    .line 33
    .line 34
    if-le p1, v0, :cond_2

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    const v0, 0x461c4000    # 10000.0f

    .line 38
    .line 39
    .line 40
    div-float/2addr p1, v0

    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNum:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, v3, v4

    .line 57
    .line 58
    const-string/jumbo p1, "%.2f"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "\u4e07"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNum:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method private updateLikeState(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeBtn:Landroid/widget/ImageView;

    .line 4
    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_like_button:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeBtn:Landroid/widget/ImageView;

    .line 12
    .line 13
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_not_like_button:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private updateTopTypeState(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopSwitch:Landroid/widget/Switch;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopSwitch:Landroid/widget/Switch;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private updateUIText()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->isMiniGame:Z

    .line 2
    .line 3
    const-string/jumbo v1, "\u7f6e\u9876"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopText:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mRecommendMiniAppBtn:Landroid/widget/Button;

    .line 14
    .line 15
    const-string/jumbo v1, "\u63a8\u8350\u5c0f\u6e38\u620f"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mEnterMiniAppBtn:Landroid/widget/Button;

    .line 22
    .line 23
    const-string/jumbo v1, "\u8fdb\u5165\u5c0f\u6e38\u620f"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNum:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo v1, "\u4e3a\u5c0f\u6e38\u620f\u70b9\u8d5e"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/WnsUtil;->needShowMiniAppFullScreen()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopText:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNum:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string/jumbo v1, "\u4e3a\u5c0f\u7a0b\u5e8f\u70b9\u8d5e"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method


# virtual methods
.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_enter_miniapp_btn:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->startMiniApp()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "launch"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->reportClick(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_like_container:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->setLikeNum()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_set_top_switch:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->setTopType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_recommend_miniapp_btn:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->startRecommendMiniApp()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "share"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->reportClick(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_relative_public_account_container:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_complain_callback_container:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_5

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->startComplainAndCallback()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_title_back:I

    .line 72
    .line 73
    if-ne v0, v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_title_more:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_7

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->handleMoreButtonEvent()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_seting:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_8

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->handleMiniappSetting()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_8
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_more_information:I

    .line 100
    .line 101
    if-ne v0, v1, :cond_9

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->handleMiniappMoreInfo()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_9
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->miniapp_dialog_cancel:I

    .line 108
    .line 109
    if-ne v0, v1, :cond_a

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppDialog:Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppDialog;->dismiss()V

    .line 114
    .line 115
    .line 116
    :cond_a
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_main_page_layout:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/high16 p3, 0x4000000

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/high16 p3, -0x80000000

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, -0x1

    .line 51
    invoke-virtual {p2, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isImmersiveSupported()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->initData()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->switchPerfmPage(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_logo:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mAppIcon:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    .line 18
    .line 19
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_name:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mAppName:Landroid/widget/TextView;

    .line 28
    .line 29
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_desc:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mIntroduction:Landroid/widget/TextView;

    .line 38
    .line 39
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_like_num_text:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeNum:Landroid/widget/TextView;

    .line 48
    .line 49
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_like_image:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeBtn:Landroid/widget/ImageView;

    .line 58
    .line 59
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->set_top_layout:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopContainer:Landroid/view/View;

    .line 66
    .line 67
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_set_top_switch:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroid/widget/Switch;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopSwitch:Landroid/widget/Switch;

    .line 76
    .line 77
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_recommend_miniapp_btn:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/widget/Button;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mRecommendMiniAppBtn:Landroid/widget/Button;

    .line 86
    .line 87
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_enter_miniapp_btn:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/widget/Button;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mEnterMiniAppBtn:Landroid/widget/Button;

    .line 96
    .line 97
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_relative_public_account_container:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mRelativePublicAccountContainer:Landroid/view/View;

    .line 104
    .line 105
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_complain_callback_container:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mComplainCallbackContainer:Landroid/view/View;

    .line 112
    .line 113
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_like_container:I

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeContainer:Landroid/view/View;

    .line 120
    .line 121
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_title_back:I

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mBackView:Landroid/widget/ImageView;

    .line 130
    .line 131
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->miniapp_title_more:I

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMoreView:Landroid/widget/ImageView;

    .line 140
    .line 141
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->set_top_text:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopText:Landroid/widget/TextView;

    .line 150
    .line 151
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->item_separator:I

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSeparator:Landroid/view/View;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mSetTopSwitch:Landroid/widget/Switch;

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mRecommendMiniAppBtn:Landroid/widget/Button;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mEnterMiniAppBtn:Landroid/widget/Button;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mRelativePublicAccountContainer:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mComplainCallbackContainer:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mComplainCallbackContainer:Landroid/view/View;

    .line 185
    .line 186
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$2;

    .line 187
    .line 188
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$2;-><init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mBackView:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMoreView:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mLikeContainer:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->initUI()V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->sendGetUserAppInfoRequest()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public sendSetUserAppTopRequest(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "sendSetUserAppTopRequest, miniAppInfo = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "MainPageFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
