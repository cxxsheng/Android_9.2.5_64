.class public Lcom/tencent/qqmini/sdk/widget/AuthDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/AuthDialog$d;,
        Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    }
.end annotation


# static fields
.field public static final KEY_ONCE_SUB_RESULT_CB_1:Ljava/lang/String; = "key_once_sub_cb1"

.field public static final KEY_ONCE_SUB_RESULT_CB_2:Ljava/lang/String; = "key_once_sub_cb2"

.field public static final KEY_ONCE_SUB_RESULT_CB_3:Ljava/lang/String; = "key_once_sub_cb3"

.field public static final KEY_ONCE_SUB_RESULT_CB_MAINTAIN:Ljava/lang/String; = "key_once_sub_cb_maintain"

.field public static final REQUEST_CODE_ADD_PHONENUMBER:I = 0x440

.field public static final REQUEST_CODE_MANAGER_ADD_PHONENUMBER:I = 0x442

.field public static final REQUEST_CODE_PHONE_MANAGER:I = 0x441

.field private static final SUB_MINIGAME_REPORT:Ljava/lang/String; = "minigamesubs"

.field private static final TAG:Ljava/lang/String; = "AuthDialog"

.field public static final TYPE_NORMAL:I = 0x1

.field public static final TYPE_ONCE_SUB_MSG:I = 0x3

.field public static final TYPE_PHONENUMBER:I = 0x2

.field public static final TYPE_SYS_SUB_MSG:I = 0x4

.field public static final TYPE_USER_INFO:I = 0x5

.field private static final UNSUB_MINIGAME_REPORT:Ljava/lang/String; = "no_mgs"


# instance fields
.field private mActResultListener:Lcom/tencent/qqmini/sdk/widget/AuthDialog$d;

.field private mAppId:Ljava/lang/String;

.field private mAuthDesc:Landroid/widget/TextView;

.field private mAuthInfoBackIcon:Landroid/widget/ImageView;

.field private mAuthInfoDetailText1:Landroid/widget/TextView;

.field private mAuthInfoDetailText2:Landroid/widget/TextView;

.field private mAuthInfoImageView:Landroid/widget/ImageView;

.field private mAuthInfoLayout:Landroid/widget/RelativeLayout;

.field private mAuthInfoTitle:Landroid/widget/TextView;

.field private mAuthTitle:Landroid/widget/TextView;

.field private mConfirmLayout:Landroid/widget/LinearLayout;

.field private mContext:Landroid/app/Activity;

.field private mData:Landroid/os/Bundle;

.field private mEventName:Ljava/lang/String;

.field private mIsConfirm:Z

.field private mIsRefuse:Z

.field private mLeftBtn:Landroid/widget/TextView;

.field private mLineView1:Landroid/view/View;

.field private mLineView2:Landroid/view/View;

.field private mLineView3:Landroid/view/View;

.field private mLineView4:Landroid/view/View;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mMiniAppIcon:Landroid/widget/ImageView;

.field private mMiniAppInfoLayout:Landroid/widget/LinearLayout;

.field private mMiniAppName:Landroid/widget/TextView;

.field private mMiniGameSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field private mMorePrivacyView:Landroid/widget/ImageView;

.field private mOperateNumberBtn:Landroid/widget/TextView;

.field private mPhoneNumber1:Landroid/widget/TextView;

.field private mPhoneNumber2:Landroid/widget/TextView;

.field private mPhoneNumber3:Landroid/widget/TextView;

.field private mPhoneNumberLayout:Landroid/widget/RelativeLayout;

.field private mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

.field private mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

.field private mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

.field private mPhoneNumberSection1:Landroid/widget/ImageView;

.field private mPhoneNumberSection2:Landroid/widget/ImageView;

.field private mPhoneNumberSection3:Landroid/widget/ImageView;

.field private mPrivacyInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

.field private mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

.field private mRightBtn:Landroid/widget/TextView;

.field private mRootView:Landroid/view/View;

.field private mSelectPhoneNumber:I

.field private mSubMsgNoMaintainAuth:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I

.field private mUserIcon:Landroid/widget/ImageView;

.field private mUserName:Landroid/widget/TextView;

.field private onceSubCheckBox1:Landroid/widget/CheckBox;

.field private onceSubCheckBox2:Landroid/widget/CheckBox;

.field private onceSubCheckBox3:Landroid/widget/CheckBox;

.field private onceSubLayout1:Landroid/widget/RelativeLayout;

.field private onceSubLayout2:Landroid/widget/RelativeLayout;

.field private onceSubLayout3:Landroid/widget/RelativeLayout;

.field private onceSubMaintainCheckBox:Landroid/widget/CheckBox;

.field private final onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private onceSubTextView1:Landroid/widget/TextView;

.field private onceSubTextView2:Landroid/widget/TextView;

.field private onceSubTextView3:Landroid/widget/TextView;

.field private onceSubTips1:Landroid/widget/ImageView;

.field private onceSubTips2:Landroid/widget/ImageView;

.field private onceSubTips3:Landroid/widget/ImageView;

.field private reserves2:Ljava/lang/String;

.field private uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppAuthDialog:I

    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reserves2:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->uin:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mEventName:Ljava/lang/String;

    .line 7
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 8
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)V
    .locals 2

    .line 11
    sget v0, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppAuthDialog:I

    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reserves2:Ljava/lang/String;

    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->uin:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mEventName:Ljava/lang/String;

    .line 17
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 18
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 20
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 21
    iput p3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    if-eq p3, v1, :cond_2

    const/4 p2, 0x2

    if-eq p3, p2, :cond_1

    const/4 p2, 0x3

    if-eq p3, p2, :cond_0

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    const/4 p2, 0x5

    if-eq p3, p2, :cond_2

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->initView(Landroid/content/Context;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->initOnceSubMsgView(Landroid/content/Context;I)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->initPhoneNumberView(Landroid/content/Context;)V

    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->initView(Landroid/content/Context;)V

    .line 26
    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 p2, 0x50

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    .line 29
    :cond_3
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/AuthDialog$d;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$d;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mActResultListener:Lcom/tencent/qqmini/sdk/widget/AuthDialog$d;

    .line 30
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mActResultListener:Lcom/tencent/qqmini/sdk/widget/AuthDialog$d;

    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox1:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubMaintainCheckBox:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/widget/AuthDialog;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->showOnceSubItemDetailDialog(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1302(Lcom/tencent/qqmini/sdk/widget/AuthDialog;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniGameSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->insertMiniGamePA2SubDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->insertMiniGamePA2UserInfoDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/sdk/widget/AuthDialog;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->doOnActivityResult(IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox2:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox3:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPrivacyInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/qqmini/sdk/widget/AuthDialog;Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPrivacyInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->postPrivacyUIStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMorePrivacyView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private dealMiniGamePABeforeDismiss()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[dealMiniGamePABeforeDismiss mType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "; isRefuse="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->isRefuse()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "; isConfirm="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->isConfirm()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "AuthDialog"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniGameSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 58
    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniGameSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    if-ne v0, v2, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox1:Landroid/widget/CheckBox;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v2, 0x3

    .line 84
    if-eq v0, v2, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    if-ne v0, v2, :cond_4

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x1

    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox2:Landroid/widget/CheckBox;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v2, 0x2

    .line 108
    if-ne v0, v2, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox3:Landroid/widget/CheckBox;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 v0, 0x0

    .line 114
    :goto_0
    if-nez v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "[dealMiniGamePABeforeDismiss] miniGameCheck == null type="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    const-string/jumbo v1, "minigamesubs"

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reserves2:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const-string/jumbo v1, "no_mgs"

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reserves2:Ljava/lang/String;

    .line 156
    .line 157
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->isConfirm()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->followMiniGamePA()V

    .line 170
    .line 171
    .line 172
    :cond_7
    return-void

    .line 173
    :cond_8
    :goto_2
    const-string/jumbo v0, "mMiniGameSubMsg is Empty!"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "encryptedData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "iv"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "doOnActivityResult : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "AuthDialog"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x441

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ne p1, v2, :cond_2

    .line 36
    .line 37
    if-ne p2, v4, :cond_0

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 42
    .line 43
    const-string/jumbo p2, "phoneNumberArray"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setPhoneNumberList(Lorg/json/JSONArray;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->updatePhoneNumberView(Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    const-string/jumbo p2, "REQUEST_CODE_PHONE_MANAGER error, "

    .line 72
    .line 73
    .line 74
    invoke-static {v3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "REQUEST_CODE_PHONE_MANAGER "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    return v5

    .line 100
    :cond_2
    const/16 v2, 0x440

    .line 101
    .line 102
    if-ne p1, v2, :cond_5

    .line 103
    .line 104
    if-ne p2, v4, :cond_3

    .line 105
    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "phoneType"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "purePhoneNumber"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "phoneNumber"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "countryCode"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "+86"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, "REQUEST_CODE_ADD_PHONENUMBER stPhoneNumberObj : "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 177
    .line 178
    if-eqz p2, :cond_4

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->updatePhoneNumberView(Lorg/json/JSONArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_1
    move-exception p1

    .line 198
    const-string/jumbo p2, "REQUEST_CODE_ADD_PHONENUMBER error, "

    .line 199
    .line 200
    .line 201
    invoke-static {v3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p3, "REQUEST_CODE_ADD_PHONENUMBER "

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_1
    return v5

    .line 227
    :cond_5
    const/4 p1, 0x0

    .line 228
    return p1
.end method

.method private doShowPrivacyDetailDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "AuthDialog"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "doShowPrivacyDetailDialog, detailInfo is null"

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
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/widget/a;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private followMiniGamePA()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;->sendEventToHost(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private initOnceSubMsgView(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_once_sub_auth_dialog:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_app_icon:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_app_name:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->auth_title:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->left_btn:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->right_btn:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 66
    .line 67
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->rl_once_sub_1:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->rl_once_sub_2:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->rl_once_sub_3:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->cb_once_sub_1:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/CheckBox;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox1:Landroid/widget/CheckBox;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 110
    .line 111
    .line 112
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->cb_once_sub_2:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/CheckBox;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox2:Landroid/widget/CheckBox;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 125
    .line 126
    .line 127
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->cb_once_sub_3:I

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/CheckBox;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox3:Landroid/widget/CheckBox;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 140
    .line 141
    .line 142
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->cb_maintain:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/CheckBox;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubMaintainCheckBox:Landroid/widget/CheckBox;

    .line 151
    .line 152
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->tv_once_sub_1:I

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTextView1:Landroid/widget/TextView;

    .line 161
    .line 162
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->tv_once_sub_2:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTextView2:Landroid/widget/TextView;

    .line 171
    .line 172
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->tv_once_sub_3:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTextView3:Landroid/widget/TextView;

    .line 181
    .line 182
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->iv_once_sub_1:I

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/widget/ImageView;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTips1:Landroid/widget/ImageView;

    .line 191
    .line 192
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->iv_once_sub_2:I

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/ImageView;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTips2:Landroid/widget/ImageView;

    .line 201
    .line 202
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->iv_once_sub_3:I

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/widget/ImageView;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTips3:Landroid/widget/ImageView;

    .line 211
    .line 212
    const/4 v0, 0x4

    .line 213
    if-ne p2, v0, :cond_0

    .line 214
    .line 215
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->rl_maintain:I

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/16 p2, 0x8

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_0
    return-void
.end method

.method private initPhoneNumberView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_phone_number_auth_dialog:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_info_layout:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppInfoLayout:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_icon:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    .line 36
    .line 37
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_name:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_info_icon:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->auth_title:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_phone_number_layout:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_layout1:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_1:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber1:Landroid/widget/TextView;

    .line 99
    .line 100
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_section_1:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_layout2:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_2:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber2:Landroid/widget/TextView;

    .line 134
    .line 135
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_section_2:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_layout3:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_3:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber3:Landroid/widget/TextView;

    .line 169
    .line 170
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_section_3:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/ImageView;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_line1:I

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView1:Landroid/view/View;

    .line 192
    .line 193
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_line2:I

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView2:Landroid/view/View;

    .line 200
    .line 201
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_line3:I

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView3:Landroid/view/View;

    .line 208
    .line 209
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_line4:I

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView4:Landroid/view/View;

    .line 216
    .line 217
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_operate_number:I

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/widget/TextView;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_confirm_layout:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/LinearLayout;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mConfirmLayout:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_left_btn:I

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroid/widget/TextView;

    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 249
    .line 250
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_right_btn:I

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 259
    .line 260
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_info_layout:I

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoLayout:Landroid/widget/RelativeLayout;

    .line 269
    .line 270
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_info_detail_back_icon:I

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/widget/ImageView;

    .line 277
    .line 278
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoBackIcon:Landroid/widget/ImageView;

    .line 279
    .line 280
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_info_detail_title:I

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Landroid/widget/TextView;

    .line 287
    .line 288
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoTitle:Landroid/widget/TextView;

    .line 289
    .line 290
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_info_detail_text1:I

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/widget/TextView;

    .line 297
    .line 298
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoDetailText1:Landroid/widget/TextView;

    .line 299
    .line 300
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_info_detail_text2:I

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/widget/TextView;

    .line 307
    .line 308
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoDetailText2:Landroid/widget/TextView;

    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoBackIcon:Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->uin:Ljava/lang/String;

    .line 328
    .line 329
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_auth_dialog:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_app_icon:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_app_name:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->auth_title:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->iv_more_privacy:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMorePrivacyView:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->user_icon:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    .line 69
    .line 70
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->user_name:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    .line 79
    .line 80
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->auth_desc:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    .line 89
    .line 90
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->left_btn:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 99
    .line 100
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->right_btn:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 109
    .line 110
    return-void
.end method

.method private insertMiniGamePA2Dialog()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->isAddMiniGamePASub()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->show()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->show()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;->sendEventToHost(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private insertMiniGamePA2SubDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniGameSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 14
    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniGameSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private insertMiniGamePA2UserInfoDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->rl_once_sub_1:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->cb_once_sub_1:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/CheckBox;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubCheckBox1:Landroid/widget/CheckBox;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 26
    .line 27
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->tv_once_sub_1:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTextView1:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 38
    .line 39
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->iv_once_sub_1:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTips1:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniGameSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private isAddMiniGamePASub()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[isAddMiniGamePASub] mType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " size="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "AuthDialog"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    const/4 v4, 0x1

    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    return v4

    .line 65
    :cond_2
    const/4 v3, 0x3

    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    if-ne v2, v5, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return v1

    .line 73
    :cond_4
    :goto_1
    if-lez v0, :cond_5

    .line 74
    .line 75
    if-ge v0, v3, :cond_5

    .line 76
    .line 77
    move v1, v4

    .line 78
    :cond_5
    :goto_2
    return v1
.end method

.method private loadOnceSubItemView(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTextView3:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 17
    .line 18
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 19
    .line 20
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTips3:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$a;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$a;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTextView2:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 47
    .line 48
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 49
    .line 50
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTips2:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$c;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$c;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTextView1:Landroid/widget/TextView;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 78
    .line 79
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 80
    .line 81
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubTips1:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$b;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$b;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private loadOnceSubMsgBottomBtn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "\u62d2\u7edd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/AuthDialog$6;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$6;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "\u5141\u8bb8"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private loadOnceSubMsgView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const-string/jumbo v1, "key_once_sub_rsp_data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;

    .line 15
    .line 16
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "AuthDialog"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const-string/jumbo v3, "loadOnceSubMsgView - rsp.mergeFrom(onceSubRspByteArr) get a Throwable"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v0, v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move v4, v3

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v4, v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 63
    .line 64
    iget-object v6, v5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSubMsgNoMaintainAuth:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-eq v0, v5, :cond_5

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-eq v0, v6, :cond_4

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    if-eq v0, v4, :cond_3

    .line 94
    .line 95
    const-string/jumbo v0, "subMsgNoMaintainAuth size > 3 || size == 0!!"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1, v3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v1, v5}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v1, v6}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v1, v3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v1, v5}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v1, v3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_2
    return-void
.end method

.method private loadPrivacyInfo()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadPrivacyInfo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AuthDialog"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mEventName:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/qqmini/sdk/widget/AuthDialog$4;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$4;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getMiniAppPrivacyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private postPrivacyUIStatus()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private realReportTo4239(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getReportSubAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "scope"

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reserves2:Ljava/lang/String;

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private setAppIcon(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppIconUrl()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppIconUrl()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private setAppName(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private setAuthDesc(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getAuthDesc()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getAuthDesc()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private setAuthTitle(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getAuthTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getAuthTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private setEventName(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getEventName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mEventName:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private setLeftBtn(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getLeftBtnText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getLeftBtnText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getLeftBtnClickListener()Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getLeftBtnClickListener()Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$3;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$3;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private setRightBtn(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getRightBtnText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getRightBtnText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getRightBtnClickListener()Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getRightBtnClickListener()Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$2;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private setUserIcon(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getUserIconUrl()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getUserIconUrl()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private setUserName(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getUserName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getUserName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private showOnceSubItemDetailDialog(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showOnceSubItemDetailDialog detailItem: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 13
    .line 14
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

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
    const-string/jumbo v1, "AuthDialog"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, -0x1

    .line 49
    move v1, v0

    .line 50
    :goto_0
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->dialogType:I

    .line 57
    .line 58
    iput-object p1, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->curSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 59
    .line 60
    iput v0, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->requestHeight:I

    .line 61
    .line 62
    iput v1, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->requestWidth:I

    .line 63
    .line 64
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->canceledOnTouchOutside:Z

    .line 65
    .line 66
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->showAuthListViewHintDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private updatePhoneNumber1(Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber1:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v3, "purePhoneNumber"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView1:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView2:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView3:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView4:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 81
    .line 82
    const-string/jumbo v1, "\u4f7f\u7528\u5176\u4ed6\u53f7\u7801"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private updatePhoneNumber2(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber1:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string/jumbo v5, "purePhoneNumber"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber2:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView1:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView2:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView3:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView4:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 142
    .line 143
    const-string/jumbo p2, "\u7ba1\u7406\u624b\u673a\u53f7\u7801"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method private updatePhoneNumber3(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber1:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string/jumbo v6, "purePhoneNumber"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber2:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumber3:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iput v4, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x3

    .line 136
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView1:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView2:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView3:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mLineView4:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 165
    .line 166
    const-string/jumbo p2, "\u7ba1\u7406\u624b\u673a\u53f7\u7801"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void
.end method

.method private updatePhoneNumberView(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "_PhoneNumber"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "updatePhoneNumberView phoneNumberArray length : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "AuthDialog"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq v1, v2, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-eq v1, v2, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    if-eq v1, v2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->updatePhoneNumber3(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->updatePhoneNumber2(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->updatePhoneNumber1(Lorg/json/JSONArray;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public bindData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mData:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "key_appid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->dealMiniGamePABeforeDismiss()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mActResultListener:Lcom/tencent/qqmini/sdk/widget/AuthDialog$d;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getAuthDialogType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectPhoneNumber()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string/jumbo v1, "AuthDialog"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "getSelectPhoneNumber error,"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public isConfirm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mIsConfirm:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRefuse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mIsRefuse:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_layout1:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_layout2:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_phone_number_layout3:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_2
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_operate_number:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    new-instance v0, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "appId"

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "\u7ba1\u7406\u624b\u673a\u53f7\u7801"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-lez v1, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v3, "phoneNumberList"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 174
    .line 175
    const/16 v3, 0x441

    .line 176
    .line 177
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->launchPhoneNumberManagementFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 190
    .line 191
    const/16 v3, 0x440

    .line 192
    .line 193
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->launchAddPhoneNumberFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_info_icon:I

    .line 198
    .line 199
    const/4 v2, 0x4

    .line 200
    if-ne v0, v1, :cond_6

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoLayout:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppInfoLayout:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mConfirmLayout:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_6
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_auth_info_detail_back_icon:I

    .line 239
    .line 240
    if-ne v0, v1, :cond_7

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoLayout:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mMiniAppInfoLayout:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mConfirmLayout:Landroid/widget/LinearLayout;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_7
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->iv_more_privacy:I

    .line 279
    .line 280
    if-ne v0, v1, :cond_8

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mPrivacyInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 283
    .line 284
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->doShowPrivacyDetailDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public reportAuthDialogCancelTo4239()V
    .locals 1

    .line 1
    const-string/jumbo v0, "cancel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->realReportTo4239(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportAuthDialogClickTo4239()V
    .locals 1

    .line 1
    const-string/jumbo v0, "click"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->realReportTo4239(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportAuthDialogExpoTo4239()V
    .locals 1

    .line 1
    const-string/jumbo v0, "expo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->realReportTo4239(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConfirm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mIsConfirm:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRefuse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mIsRefuse:Z

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mContext:Landroid/app/Activity;

    const-string/jumbo v1, "AuthDialog"

    if-nez v0, :cond_0

    const-string/jumbo v0, "show: activity is null."

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reportAuthDialogExpoTo4239()V

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo v0, "show: activity is invalid."

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v2, "show: authDialog show error."

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public show(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 3

    const-string/jumbo v0, "AuthDialog"

    if-nez p1, :cond_0

    const-string/jumbo p1, "authdialog show error, resBuilder is null, return."

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->updatePhoneNumberView(Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo p1, "authdialog show error, getPhoneNumberList is null, return."

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mResBuilder:Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mIsConfirm:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mIsRefuse:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setAppIcon(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setAppName(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setAuthTitle(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setUserIcon(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setUserName(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setEventName(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 16
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->mType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubMsgBottomBtn()V

    .line 18
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubMsgView()V

    const-string/jumbo v0, "sysMsgSubscribed"

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setReportSubAction(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    goto :goto_2

    :cond_4
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 20
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubMsgBottomBtn()V

    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubMsgView()V

    const-string/jumbo v0, "onceMsgSubscribed"

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setReportSubAction(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    goto :goto_2

    .line 23
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setLeftBtn(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setRightBtn(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadPrivacyInfo()V

    .line 26
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setAuthDesc(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 27
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->insertMiniGamePA2Dialog()V

    return-void
.end method
