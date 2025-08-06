.class public abstract Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;
.super Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/container/IProfileBottomContainer;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;
    }
.end annotation


# static fields
.field private static final BTNS_STYLE_ADD:I = 0x6

.field private static final BTNS_STYLE_ADD_CALL:I = 0x5

.field private static final BTNS_STYLE_ADD_CHAT:I = 0x3

.field private static final BTNS_STYLE_ADD_CHAT_CALL:I = 0x2

.field public static final BTNS_STYLE_AGREE_TO_ADD:I = 0xd

.field private static final BTNS_STYLE_CALL:I = 0x8

.field private static final BTNS_STYLE_CHAT:I = 0x7

.field public static final BTNS_STYLE_CHAT_CALL:I = 0x4

.field public static final BTNS_STYLE_EDIT:I = 0x1

.field private static final BTNS_STYLE_NONE:I = 0x0

.field private static final BTNS_STYLE_SAVE:I = 0xa

.field private static final BTNS_STYLE_SAVE_ADD:I = 0xb

.field public static final BTNS_STYLE_TROOP_MEM_SEND_GIFT:I = 0xc

.field private static final BTN_INDEX_BLUE_ONE:I = 0x2

.field private static final BTN_INDEX_EDIT:I = 0x1

.field private static final BTN_INDEX_SEND_OR_ADD:I = 0x2

.field private static final BTN_INDEX_VIP_CARD:I = 0x0

.field private static final BTN_INDEX_WHITE_ONE:I = 0x0

.field private static final BTN_INDEX_WHITE_TWO:I = 0x1

.field private static final BTN_STYLE_BLUE:I = 0x2

.field private static final BTN_STYLE_WHITE:I = 0x1

.field private static final GIVE_BUTTON_URL:Ljava/lang/String; = "https://h5.qzone.qq.com/giftv2/vuemall?_wv=131075&_fv=0&_wwv=128&from=card&friends={to_uin}"

.field private static final HANDLE_UPDATE_BTN_GROUP_INNER_TYPE:[I

.field private static final KEY_GIVE_GIFT_BUTTON_IN_PROFILE_URL:Ljava/lang/String; = "give_gift_button_in_profile_url"

.field private static final TAG:Ljava/lang/String; = "BaseProfileBottomContainer"


# instance fields
.field private addFriendDialog:Landroid/app/Dialog;

.field private isBlacklistCache:Z

.field private isCheckBlacklist:Z

.field private isForbidAccount:Z

.field private isInit:Z

.field private isReportVasCardBtn:Z

.field public mBtnsContainer:Landroid/widget/LinearLayout;

.field private mIsFromArkBabyQ:Z

.field private mTemplateCardRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field private mTemplateRedPointInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->HANDLE_UPDATE_BTN_GROUP_INNER_TYPE:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xa
        0xb
        0xc
        0xd
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isInit:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isCheckBlacklist:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isBlacklistCache:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v0, 0xc9

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->isForbidBySpecifyTypes(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/Card;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isForbidAccount:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->lambda$handleSaveContactClick$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3400(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3800(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3900(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static addFriend(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/app/Dialog;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "profile_extra"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v4, "from_babyq"

    .line 3
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    .line 4
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;

    invoke-direct {v4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;-><init>()V

    .line 5
    invoke-static {v1, v4, v3, v2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;ZLandroid/os/Bundle;)V

    .line 6
    iget v5, v4, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 7
    iget v6, v4, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "addFriend, end, sourceParam == "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "BaseProfileBottomContainer"

    const/4 v7, 0x2

    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/16 v2, 0xbe5

    if-ne v5, v2, :cond_2

    const-string/jumbo v8, "CliOper"

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, "0X80085C5"

    const-string/jumbo v12, "0X80085C5"

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 10
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    move-object/from16 v7, p0

    .line 11
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v2, 0xc16

    if-ne v5, v2, :cond_3

    const-string/jumbo v8, "dc00898"

    const-string/jumbo v9, ""

    .line 12
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v10, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    const-string/jumbo v11, "0X80092E2"

    const-string/jumbo v12, "0X80092E2"

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 13
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->c()Ljava/lang/String;

    move-result-object v16

    .line 14
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->d()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v7, p0

    .line 15
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v2, p0

    move-object/from16 v4, p3

    .line 16
    invoke-static {v2, v0, v1, v4, v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->addFriendSourceFromNearby(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/app/Dialog;I)Z

    move-result v4

    if-eqz v4, :cond_4

    return-void

    .line 17
    :cond_4
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    if-eqz v4, :cond_5

    .line 18
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    iget-short v8, v2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    iget-byte v9, v2, Lcom/tencent/mobileqq/data/Card;->age:B

    iget-object v10, v2, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    iget-object v11, v2, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    iget-object v12, v2, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Z(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    const-string/jumbo v2, ""

    :goto_0
    move-object v7, v2

    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    const/16 v4, 0x20

    if-eq v2, v4, :cond_7

    const/16 v4, 0x1f

    if-eq v2, v4, :cond_7

    const/16 v4, 0x33

    if-eq v2, v4, :cond_7

    const/16 v4, 0x32

    if-eq v2, v4, :cond_7

    const/16 v4, 0x22

    if-eq v2, v4, :cond_7

    const/16 v4, 0x24

    if-eq v2, v4, :cond_7

    const/16 v4, 0x35

    if-eq v2, v4, :cond_7

    const/16 v4, 0x1d

    if-ne v2, v4, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move v2, v3

    move v3, v5

    move v4, v6

    move-object v5, v7

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->jumpLaunchAddFriendWithCardInfoAndTroop(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ZIILjava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_7
    :goto_1
    invoke-static {v0, v1, v5, v6, v7}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->jumpLaunchAddFriendWithCardInfo(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;IILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method private addFriendInner()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 8
    .line 9
    const/16 v1, 0x60

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqexpand/profilecard/IExpandProfileComponentUtils;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/profilecard/IExpandProfileComponentUtils;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/IExpandProfileComponentUtils;->interceptAddFriend(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->addFriendDialog:Landroid/app/Dialog;

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->addFriend(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/app/Dialog;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private static addFriendSourceFromNearby(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/app/Dialog;I)Z
    .locals 1

    .line 1
    const/16 v0, 0xbbf

    .line 2
    .line 3
    if-ne p4, v0, :cond_2

    .line 4
    .line 5
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    iget-object p4, p4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p4}, Lcom/tencent/mobileqq/app/LBSHandler;->D2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    const p3, 0x7f1222dd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$9;

    .line 25
    .line 26
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$9;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$10;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$10;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p3, p4, p0}, Lcom/tencent/mobileqq/app/LBSHandler;->N2(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :cond_0
    invoke-virtual {p3}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/app/Dialog;->show()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->lambda$checkBlacklistForbid$1(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->lambda$handleSaveContactClick$3(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkBlacklistForbid(ZZZZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isCheckBlacklist:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean p3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isBlacklistCache:Z

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupBlacklistInner(ZZZ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dismissTipsLayout()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isBlacklistCache:Z

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v8, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;

    .line 47
    .line 48
    move-object v2, v8

    .line 49
    move-object v3, p0

    .line 50
    move v4, p1

    .line 51
    move v5, p2

    .line 52
    move v6, p3

    .line 53
    move v7, p4

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZZ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v8}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;->isBlackOrBlackedUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iput-boolean p3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isBlacklistCache:Z

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isCheckBlacklist:Z

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupBlacklistInner(ZZZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dismissTipsLayout()V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isBlacklistCache:Z

    .line 76
    .line 77
    return p1

    .line 78
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method private checkGetValidNumber(Ljava/lang/String;J)J
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqstory/utils/f;->a(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, v0, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    const v1, 0x7f1210c5

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "checkAndGetValidNumber invalid param: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "BaseProfileBottomContainer"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-wide p2

    .line 53
    :cond_0
    return-wide v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->lambda$checkBlacklistForbid$2(ZZZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissTipsLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const v1, 0x7f0a09e8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->lambda$checkBlacklistForbid$0(ZZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enterAudioCall(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->p(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getCallNickName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    move-object v7, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 32
    .line 33
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 34
    .line 35
    const/16 v5, 0x35

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move v15, v3

    .line 57
    move-object v3, v1

    .line 58
    move v1, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v3, v4

    .line 61
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v7, v5

    .line 68
    move-object v5, v3

    .line 69
    :goto_1
    const/16 v3, 0x3e8

    .line 70
    .line 71
    if-ne v1, v3, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    move-object v9, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const/16 v3, 0x3ec

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v9, v4

    .line 89
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v3, 0x1

    .line 94
    move-object/from16 v4, p1

    .line 95
    .line 96
    invoke-virtual {v0, v4, v3, v1, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    new-instance v14, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "should_believe_only_audio_flag"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "true"

    .line 112
    .line 113
    .line 114
    invoke-interface {v14, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "start_double_rtc_talk_from_source"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "3"

    .line 121
    .line 122
    .line 123
    invoke-interface {v14, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/utils/k;->k(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    const/4 v0, 0x1

    .line 134
    const/4 v10, 0x1

    .line 135
    const/4 v11, 0x0

    .line 136
    const-string/jumbo v12, "from_internal"

    .line 137
    .line 138
    .line 139
    move-object/from16 v2, p0

    .line 140
    .line 141
    move-object/from16 v3, p1

    .line 142
    .line 143
    move v4, v1

    .line 144
    move-object v8, v9

    .line 145
    move v9, v0

    .line 146
    move-object v13, v14

    .line 147
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    const/4 v8, 0x1

    .line 152
    const/4 v10, 0x1

    .line 153
    const/4 v11, 0x1

    .line 154
    const/4 v12, 0x0

    .line 155
    const-string/jumbo v13, "from_internal"

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, p0

    .line 159
    .line 160
    move-object/from16 v3, p1

    .line 161
    .line 162
    move v4, v1

    .line 163
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 164
    .line 165
    .line 166
    :goto_4
    return-void
.end method

.method public static enterChat(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->p(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    move-result v1

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinType:I

    const/16 v4, 0xbb8

    if-eq v2, v4, :cond_1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/16 v5, 0x409

    if-eq v2, v5, :cond_1

    const/16 v5, 0x40a

    if-eq v2, v5, :cond_1

    const/16 v5, 0x414

    if-eq v2, v5, :cond_1

    const/16 v5, 0x415

    if-eq v2, v5, :cond_1

    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isPadSplitMode(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo p2, "finchat"

    .line 6
    invoke-virtual {p0, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1, v3, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 9
    const-class p0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    iget-object p2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    invoke-interface {p0, p2}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isCharacterRobot(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 10
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p2, "CloseRobotAioSettingPage"

    invoke-static {p1, p2, p0}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    iget v4, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    const/16 v5, 0x35

    if-ne v4, v5, :cond_3

    .line 14
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    iget-object v2, v0, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    move v1, v3

    goto :goto_0

    :cond_2
    const/16 v1, 0x3ee

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    move-result-object v2

    .line 17
    :cond_4
    :goto_0
    invoke-static {p0, p1, p2, v2, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->enterChat(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;I)V

    return-void
.end method

.method protected static enterChat(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;I)V
    .locals 7

    .line 18
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v2, "profile_open_aio_force_chat_activity"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v1

    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    if-eqz v1, :cond_0

    .line 20
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/k;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 23
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardActivityClass()Ljava/lang/Class;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "PREVIOUS_WINDOW"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    const-string/jumbo v2, "PREVIOUS_UIN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "cSpecialFlag"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const-string/jumbo v1, "uin"

    .line 29
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "uintype"

    .line 30
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "aio_msg_source"

    const/4 v2, 0x3

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatEntrance:I

    if-eqz v1, :cond_2

    const-string/jumbo v4, "entrance"

    .line 33
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    :cond_2
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getCallNickName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, ""

    if-nez p0, :cond_3

    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v4, p0

    :goto_1
    const-string/jumbo v5, "uinname"

    .line 35
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    .line 36
    :goto_2
    invoke-static {p4, v1, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->ntPrepareContactStrangerTempChat(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v4, "troop_uin"

    if-nez v1, :cond_5

    .line 38
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    .line 39
    :cond_5
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 40
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    :cond_6
    :goto_3
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 42
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    const-string/jumbo v4, "troop_code"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    const/16 v1, 0x3f1

    if-ne p4, v1, :cond_8

    .line 43
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    const-string/jumbo v4, "rich_status_sig"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_8
    const/16 v1, 0x3e9

    if-ne p4, v1, :cond_9

    .line 44
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object p4, p4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    const-string/jumbo v1, "rich_accost_sig"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 45
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p4

    const-string/jumbo v1, "BaseProfileBottomContainer"

    const/4 v4, 0x2

    if-eqz p4, :cond_a

    .line 46
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 47
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v3

    iget-object p0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/util/Utils;->d([B)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v4

    const-string/jumbo p0, "enterChar uin: %s name: %s sig: %s"

    .line 50
    invoke-static {p4, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    :cond_a
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    invoke-interface {p0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {p2, p0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 53
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-static {p2}, Lcom/tencent/biz/eqq/CrmUtils;->s(I)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lcom/tencent/qidian/QidianManager;->M(I)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    const-string/jumbo p0, "chat_subType"

    .line 54
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_c
    const-string/jumbo p0, "hidden_aio_msg_source"

    .line 55
    invoke-virtual {v0, p0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    invoke-static {p1, v0, p3}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->enterNTAio(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private enterChatByTroopMember()V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    const-string/jumbo v2, "profile_open_aio_force_chat_activity"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Landroid/content/ComponentName;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/k;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "uin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "PREVIOUS_WINDOW"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "PREVIOUS_UIN"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 120
    .line 121
    iget-boolean v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isFriend:Z

    .line 122
    .line 123
    const-string/jumbo v3, "BaseProfileBottomContainer"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "uintype"

    .line 127
    .line 128
    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 138
    .line 139
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/16 v1, 0x3e8

    .line 147
    .line 148
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 156
    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    invoke-direct {p0, v1, v4, v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->checkGetValidNumber(Ljava/lang/String;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    cmp-long v6, v1, v4

    .line 164
    .line 165
    if-nez v6, :cond_2

    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    const-string/jumbo v6, "key_groupUin"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p0, v1, v4, v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->checkGetValidNumber(Ljava/lang/String;J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    cmp-long v4, v1, v4

    .line 187
    .line 188
    if-nez v4, :cond_3

    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    const-string/jumbo v4, "key_peerUin"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 199
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    :goto_2
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v4, v2

    .line 213
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 214
    .line 215
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 216
    .line 217
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v5, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/f;

    .line 224
    .line 225
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/f;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;Landroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v4, v2, v3, v5}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private enterChatInner()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "BaseProfileBottomContainer"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[enterChatInner] start. isTroopMemberCard"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->enterChatByTroopMember()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromExtendFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "[enterChatInner] start. from extend friend"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/IExpandMsgSendHelper;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/IExpandMsgSendHelper;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$5;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$5;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/chat/IExpandMsgSendHelper;->sendMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/qqexpand/chat/e;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v0, "[enterChatInner] start. default"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->enterChat(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->lambda$handleSaveContactClick$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;Landroid/content/Intent;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->lambda$enterChatByTroopMember$6(Landroid/content/Intent;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getCallNickName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->p(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    aget-object v1, p1, v0

    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x3e8

    .line 33
    .line 34
    if-eq v0, v2, :cond_5

    .line 35
    .line 36
    const/16 v2, 0x3fc

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v2, 0x3fd

    .line 42
    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aget-object v1, p1, v0

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->circleName:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v2, 0x3ec

    .line 62
    .line 63
    if-ne v0, v2, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aget-object v1, p1, v0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    aget-object v1, p1, v0

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopNickName:Ljava/lang/String;

    .line 106
    .line 107
    :cond_6
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    aget-object v1, p1, v0

    .line 117
    .line 118
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 127
    .line 128
    :cond_8
    return-object v1
.end method

.method private getQUIButton()Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setSizeType(I)V

    .line 10
    .line 11
    .line 12
    const v1, 0x70040026

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->enterChatInner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleUpdateBtnGroupInner1(IZZ)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    move/from16 v0, p1

    .line 5
    .line 6
    if-eq v0, v8, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x17

    .line 35
    .line 36
    const v3, 0x7f122692

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const v5, 0x7f120aeb

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VIP_PERSONAL_CARD_CONFIG:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 50
    .line 51
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    const v3, 0x7f122692

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "personal_card_button"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x17

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    move-object v3, v5

    .line 80
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v2, 0x51

    .line 90
    .line 91
    const v3, 0x7f121c00

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    const v5, 0x7f120ad5

    .line 96
    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 101
    .line 102
    .line 103
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 110
    .line 111
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 128
    .line 129
    const-string/jumbo v2, "BaseProfileBottomContainer"

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 141
    .line 142
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x7

    .line 156
    const v3, 0x7f121be5

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    const v5, 0x7f120acd

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0x8

    .line 176
    .line 177
    const v3, 0x7f126fdb

    .line 178
    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    const v5, 0x7f120af1

    .line 182
    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-boolean v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isReportVasCardBtn:Z

    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    iput-boolean v8, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isReportVasCardBtn:Z

    .line 194
    .line 195
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 201
    .line 202
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "user_type"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v8, v1

    .line 223
    check-cast v8, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 224
    .line 225
    const-string/jumbo v9, "DressVip"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v10, "pg_user_profile_new"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, "card"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v12, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v13, "button"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v14, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v15, "4"

    .line 244
    .line 245
    .line 246
    const/16 v16, 0x65

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const-string/jumbo v19, ""

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    const-string/jumbo v21, ""

    .line 260
    .line 261
    .line 262
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    :goto_2
    return-void
.end method

.method private handleUpdateBtnGroupInner2(IZZ)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v9, 0x2

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_0
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    const v3, 0x7f126fdb

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const v5, 0x7f120af1

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x7

    .line 40
    const v3, 0x7f121be5

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const v5, 0x7f120acd

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_2
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x7

    .line 61
    const v3, 0x7f121be5

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    const v5, 0x7f120acd

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v2, 0x14

    .line 80
    .line 81
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x0

    .line 94
    move-object/from16 v0, p0

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_3
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0x14

    .line 108
    .line 109
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x1

    .line 116
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v6, 0x0

    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    if-nez p3, :cond_0

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v2, 0x5f

    .line 143
    .line 144
    const v3, 0x7f123833

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    const v5, 0x7f123833

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v10, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    const-string/jumbo v11, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v14, "0X800A1C4"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v15, "0X800A1C4"

    .line 171
    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const-string/jumbo v18, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v19, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v20, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v21, ""

    .line 187
    .line 188
    .line 189
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v2, 0x8

    .line 199
    .line 200
    const v3, 0x7f126fdb

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x2

    .line 204
    const v5, 0x7f120af1

    .line 205
    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_4
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v2, 0x7

    .line 220
    const v3, 0x7f121be5

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    const v5, 0x7f120acd

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    const v3, 0x7f126fdb

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x2

    .line 244
    const v5, 0x7f120af1

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, p0

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :pswitch_5
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/4 v2, 0x7

    .line 260
    const v3, 0x7f121be5

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    const v5, 0x7f120acd

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 273
    .line 274
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/16 v2, 0x14

    .line 279
    .line 280
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 281
    .line 282
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 287
    .line 288
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v6, 0x0

    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 299
    .line 300
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/16 v2, 0x8

    .line 305
    .line 306
    const v3, 0x7f126fdb

    .line 307
    .line 308
    .line 309
    const/4 v4, 0x2

    .line 310
    const v5, 0x7f120af1

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 316
    .line 317
    .line 318
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleUpdateBtnGroupInner3(IZZ)V
    .locals 8

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto/16 :goto_1

    .line 7
    .line 8
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x73

    .line 15
    .line 16
    const v3, 0x7f127b26

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const v5, 0x7f127b26

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeCanAddAsFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x7

    .line 48
    const v4, 0x7f121be5

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const v6, 0x7f120acd

    .line 53
    .line 54
    .line 55
    move-object v1, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/16 v3, 0x14

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x1

    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v1, p0

    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    if-nez p3, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v2, 0x4d

    .line 102
    .line 103
    const v3, 0x7f123833

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    const v5, 0x7f123833

    .line 108
    .line 109
    .line 110
    move-object v0, p0

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    const v3, 0x7f126fdb

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    const v5, 0x7f120af1

    .line 127
    .line 128
    .line 129
    move-object v0, p0

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/16 v3, 0x3b

    .line 141
    .line 142
    const v4, 0x7f121c36

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    const v6, 0x7f121c36

    .line 147
    .line 148
    .line 149
    move-object v1, p0

    .line 150
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v2, 0x7

    .line 160
    const v3, 0x7f121be5

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x2

    .line 164
    const v5, 0x7f120acd

    .line 165
    .line 166
    .line 167
    move-object v0, p0

    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v3, 0x3b

    .line 179
    .line 180
    const v4, 0x7f121c36

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    const v6, 0x7f121c36

    .line 185
    .line 186
    .line 187
    move-object v1, p0

    .line 188
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;IIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/16 v3, 0x14

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 201
    .line 202
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v5, 0x1

    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 208
    .line 209
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->getVoiceBtnWording()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/4 v7, 0x0

    .line 214
    move-object v1, p0

    .line 215
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f0d16c0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const v1, 0x7f0a0b95

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->initBottomBtns(Landroid/widget/LinearLayout;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isForbidAccount:Z

    .line 61
    .line 62
    xor-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->updateViewGroupEnableState(Landroid/view/ViewGroup;Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static isCanOpenGiftPanelUseRepo()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "isCanOpenGiftPanelUseRepo :app is null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "BaseProfileBottomContainer"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 20
    .line 21
    const-string/jumbo v3, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 29
    .line 30
    const-string/jumbo v2, "vas_group_gift_panel"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method private isContactChatProhibit(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->Y:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x1f

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x22

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x32

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x33

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x35

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    :cond_1
    return v1
.end method

.method private isNeedHandleUpdateBtnGroupInnerDefault(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->HANDLE_UPDATE_BTN_GROUP_INNER_TYPE:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne p1, v4, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method private static isPadSplitMode(Lcom/tencent/mobileqq/app/QBaseActivity;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static jumpLaunchAddFriendWithCardInfo(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;IILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v13, p1

    .line 3
    .line 4
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getCardContactInfo(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_3

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNationalCode:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 61
    .line 62
    aget-object v0, v0, v2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 77
    .line 78
    aget-object v0, v0, v2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v1, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    :goto_0
    move-object v7, v0

    .line 100
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardActivityClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-class v14, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 113
    .line 114
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const v0, 0x7f120864

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/4 v11, 0x0

    .line 135
    move-object v0, v1

    .line 136
    move-object v1, p0

    .line 137
    move/from16 v5, p2

    .line 138
    .line 139
    move/from16 v6, p3

    .line 140
    .line 141
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 146
    .line 147
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 148
    .line 149
    const-string/jumbo v2, "param_return_profilecard_pa"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "key_param_age_area"

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, p4

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v0, v13}, Lcom/tencent/mobileqq/activity/ProfileActivity;->Y2(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 171
    .line 172
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    return-void
.end method

.method private static jumpLaunchAddFriendWithCardInfoAndTroop(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ZIILjava/lang/String;)V
    .locals 22

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v15, p3

    const/16 v0, 0xbbc

    const/4 v1, 0x0

    if-ne v0, v15, :cond_0

    .line 1
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0xbbd

    if-ne v0, v15, :cond_1

    .line 3
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v4, v1

    .line 5
    :goto_1
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    const/16 v2, 0x47

    const/4 v11, 0x2

    if-eq v0, v2, :cond_4

    const/16 v2, 0x48

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d

    if-eq v0, v2, :cond_3

    const/16 v2, 0x52

    if-eq v0, v2, :cond_3

    const/16 v2, 0x51

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53

    if-eq v0, v2, :cond_3

    const/16 v2, 0x54

    if-eq v0, v2, :cond_3

    const/16 v2, 0x65

    if-eq v0, v2, :cond_3

    const/16 v2, 0x67

    if-eq v0, v2, :cond_3

    const/16 v2, 0x66

    if-eq v0, v2, :cond_3

    const/16 v2, 0x6b

    if-eq v0, v2, :cond_3

    const/16 v2, 0x6e

    if-ne v0, v2, :cond_5

    .line 6
    :cond_3
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    goto :goto_3

    .line 7
    :cond_4
    :goto_2
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    aget-object v1, v0, v11

    .line 8
    :cond_5
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    move-object v7, v0

    goto :goto_4

    :cond_6
    move-object v7, v1

    .line 10
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v10, "param_return_addr"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "from_babyq"

    const v1, 0x7f120864

    .line 11
    const-class v16, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    if-eqz v0, :cond_9

    .line 12
    const-class v2, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 13
    const-class v3, Lcom/tencent/qidian/QidianProfileCardActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v10, v0

    goto :goto_5

    :cond_7
    move-object v10, v2

    .line 14
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    move-object v7, v0

    .line 16
    :cond_8
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    const/4 v2, 0x1

    iget-object v3, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v15, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v17

    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    invoke-static {v12, v0, v13}, Lcom/tencent/mobileqq/activity/ProfileActivity;->Y2(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 19
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-interface {v1, v12, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_7

    .line 20
    :cond_9
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardActivityClass()Ljava/lang/Class;

    move-result-object v0

    .line 22
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    const/4 v3, 0x1

    iget-object v5, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object v0, v2

    move-object/from16 v1, p0

    move v2, v3

    move-object v3, v5

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v20, v9

    move-object/from16 v9, v17

    move-object/from16 v21, v10

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v1, v20

    .line 23
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    invoke-static {v12, v0, v13}, Lcom/tencent/mobileqq/activity/ProfileActivity;->Y2(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 25
    iget-object v1, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v2, "recommend_algh_id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_a

    .line 26
    array-length v2, v1

    if-lez v2, :cond_a

    .line 27
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_6

    :cond_a
    const-string/jumbo v2, ""

    :goto_6
    const-string/jumbo v1, "algo_id"

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    iget-object v1, v13, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    const-string/jumbo v2, "profile_uid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xc16

    if-ne v15, v1, :cond_b

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "entrance"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v21

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 32
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-interface {v1, v12, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_7

    :cond_b
    const-string/jumbo v1, "key_param_age_area"

    move-object/from16 v2, p5

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    const v2, 0x182b8

    invoke-interface {v1, v12, v0, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_7
    return-void
.end method

.method private synthetic lambda$checkBlacklistForbid$0(ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dismissTipsLayout()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupByParamCombination(ZZZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$checkBlacklistForbid$1(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupBlacklistInner(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$checkBlacklistForbid$2(ZZZZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isBlacklistCache:Z

    .line 2
    .line 3
    if-ne v0, p5, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isBlacklistCache:Z

    .line 7
    .line 8
    if-nez p5, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    new-instance v6, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;

    .line 15
    .line 16
    move-object v0, v6

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    new-instance p5, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/c;

    .line 34
    .line 35
    invoke-direct {p5, p0, p1, p2, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/c;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic lambda$enterChatByTroopMember$6(Landroid/content/Intent;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo p2, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "[enterChatByTroopMember] nickName:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "BaseProfileBottomContainer"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->nick:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    const-string/jumbo v3, "uinname"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "troop_code"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 83
    .line 84
    invoke-virtual {v1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;

    .line 99
    .line 100
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1, v3}, Lcom/tencent/mobileqq/app/TroopManager;->r(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopInfoService$a;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    return-object v2
.end method

.method private synthetic lambda$handleSaveContactClick$3(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$handleSaveContactClick$4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->existContact(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addContactAndUpload(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const v0, 0x7f124c98

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const v0, 0x7f124caf

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const v0, 0x7f124c91

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/a;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/a;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private synthetic lambda$handleSaveContactClick$5()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/d;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static ntPrepareContactStrangerTempChat(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "BaseProfileBottomContainer"

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "ntPrepareContactStrangerTempChat appInterface is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string/jumbo p0, "ntPrepareContactStrangerTempChat  msgService is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-class v0, Lcom/tencent/relation/common/nt/api/IRelationAIOService;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/relation/common/nt/api/IRelationAIOService;

    .line 58
    .line 59
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/relation/common/nt/api/IRelationAIOService;->ntPrepareContactStrangerTempChat(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private reportRedPointClicked()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mTemplateRedPointInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/redtouch/RedTouchManager;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const v2, 0x18704

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const-string/jumbo v3, "."

    .line 38
    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const v2, 0x18718

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    const-string/jumbo v2, "%d%s%d"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/redtouch/RedTouchManager;->t0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mTemplateRedPointInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private resetAllBtnGone()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private static setSourceParamValue(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v1, "param_add_friend_id"

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v3, "param_add_friend_sub_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 33
    .line 34
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue1(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue2(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue3(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue4(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue5(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue6(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;ZLandroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue7(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->setSourceParamValue8(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static setSourceParamValue1(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p2, v0, :cond_6

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p2, v1, :cond_5

    .line 12
    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    if-eq p2, v1, :cond_4

    .line 16
    .line 17
    const/16 v1, 0x3a

    .line 18
    .line 19
    if-eq p2, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x4b

    .line 22
    .line 23
    if-eq p2, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    const/16 v2, 0xbbc

    .line 28
    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    const/16 p0, 0x16

    .line 32
    .line 33
    if-eq p2, p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 37
    .line 38
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 42
    .line 43
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 44
    .line 45
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 p0, 0xbc9

    .line 49
    .line 50
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 51
    .line 52
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 p0, 0xbbf

    .line 56
    .line 57
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 58
    .line 59
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/16 p2, 0xbcc

    .line 63
    .line 64
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 65
    .line 66
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 67
    .line 68
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/16 p0, 0xbb9

    .line 72
    .line 73
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 74
    .line 75
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    const/16 p2, 0xbba

    .line 79
    .line 80
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 81
    .line 82
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 83
    .line 84
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public static setSourceParamValue2(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 p2, 0xc

    .line 6
    .line 7
    const/16 v0, 0xbc0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq p0, v2, :cond_5

    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    const/16 v3, 0xbe1

    .line 18
    .line 19
    if-eq p0, v2, :cond_4

    .line 20
    .line 21
    const/16 p2, 0x1b

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    if-eq p0, p2, :cond_3

    .line 26
    .line 27
    const/16 p2, 0x4a

    .line 28
    .line 29
    if-eq p0, p2, :cond_2

    .line 30
    .line 31
    const/16 p2, 0x4d

    .line 32
    .line 33
    if-eq p0, p2, :cond_5

    .line 34
    .line 35
    const/16 p2, 0x29

    .line 36
    .line 37
    if-eq p0, p2, :cond_1

    .line 38
    .line 39
    const/16 p2, 0x2a

    .line 40
    .line 41
    if-eq p0, p2, :cond_1

    .line 42
    .line 43
    const/16 p2, 0x2e

    .line 44
    .line 45
    if-eq p0, p2, :cond_0

    .line 46
    .line 47
    const/16 p2, 0x2f

    .line 48
    .line 49
    if-eq p0, p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 p0, 0xbbd

    .line 53
    .line 54
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 p0, 0xbbf

    .line 61
    .line 62
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 63
    .line 64
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 68
    .line 69
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 73
    .line 74
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 78
    .line 79
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/16 p0, 0xbbb

    .line 83
    .line 84
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 88
    .line 89
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public static setSourceParamValue3(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    const/16 v1, 0xbdd

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p0, v0, :cond_6

    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    if-eq p0, v0, :cond_5

    .line 15
    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x22

    .line 25
    .line 26
    if-eq p0, v0, :cond_4

    .line 27
    .line 28
    const/16 p2, 0x78

    .line 29
    .line 30
    if-eq p0, p2, :cond_2

    .line 31
    .line 32
    const/16 p2, 0x61

    .line 33
    .line 34
    if-eq p0, p2, :cond_1

    .line 35
    .line 36
    const/16 p2, 0x62

    .line 37
    .line 38
    if-eq p0, p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p0, 0xc18

    .line 42
    .line 43
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 44
    .line 45
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 p0, 0xc17

    .line 49
    .line 50
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 51
    .line 52
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/16 p0, 0xbc1

    .line 62
    .line 63
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/16 p0, 0xbbe

    .line 67
    .line 68
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 69
    .line 70
    const/16 p0, 0xd

    .line 71
    .line 72
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 73
    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    const/16 p0, 0xc0c

    .line 77
    .line 78
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 79
    .line 80
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/16 p0, 0xbe2

    .line 84
    .line 85
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 86
    .line 87
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 91
    .line 92
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 93
    .line 94
    :cond_7
    :goto_0
    return-void
.end method

.method public static setSourceParamValue4(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    const/16 v2, 0xbbe

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x38

    .line 13
    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x39

    .line 17
    .line 18
    if-eq v0, p0, :cond_0

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_0
    const/16 p0, 0xbfc

    .line 25
    .line 26
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 27
    .line 28
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    const/16 p0, 0xc0c

    .line 33
    .line 34
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_1
    const/16 p0, 0xbbb

    .line 38
    .line 39
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 40
    .line 41
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_2
    const/16 p0, 0xbc1

    .line 45
    .line 46
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 47
    .line 48
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_3
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 52
    .line 53
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/16 p0, 0xbc5

    .line 57
    .line 58
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 p2, 0xc03

    .line 62
    .line 63
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 64
    .line 65
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 66
    .line 67
    const/16 p2, 0x10

    .line 68
    .line 69
    if-eq p0, p2, :cond_3

    .line 70
    .line 71
    const/16 p2, 0x11

    .line 72
    .line 73
    if-ne p0, p2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 80
    .line 81
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 82
    .line 83
    :cond_4
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setSourceParamValue5(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/16 v1, 0x3d

    .line 11
    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x4e

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 p2, 0x52

    .line 19
    .line 20
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_0
    const/16 p0, 0xbbb

    .line 27
    .line 28
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 35
    .line 36
    const/16 p2, 0x7f

    .line 37
    .line 38
    if-ne p0, p2, :cond_0

    .line 39
    .line 40
    const/16 p0, 0xbe8

    .line 41
    .line 42
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 p0, 0xbff

    .line 46
    .line 47
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 48
    .line 49
    :goto_0
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 p0, 0xbe5

    .line 53
    .line 54
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 55
    .line 56
    const/16 p0, 0x15

    .line 57
    .line 58
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/16 p0, 0xbce

    .line 62
    .line 63
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 64
    .line 65
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    const/16 p0, 0xc0b

    .line 70
    .line 71
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 72
    .line 73
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/16 p0, 0xbc3

    .line 77
    .line 78
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/16 p0, 0xbc6

    .line 82
    .line 83
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 84
    .line 85
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 86
    .line 87
    :cond_5
    :goto_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x46
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static setSourceParamValue6(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v0, 0x51

    .line 6
    .line 7
    const/16 v1, 0xbe5

    .line 8
    .line 9
    if-eq p0, v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0x6b

    .line 12
    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const/16 v0, 0x6e

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/16 p3, 0x53

    .line 20
    .line 21
    if-eq p0, p3, :cond_1

    .line 22
    .line 23
    const/16 p2, 0x54

    .line 24
    .line 25
    if-eq p0, p2, :cond_0

    .line 26
    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 32
    .line 33
    const/16 p0, 0x14

    .line 34
    .line 35
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 39
    .line 40
    const/16 p0, 0x19

    .line 41
    .line 42
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 46
    .line 47
    const/16 p0, 0x18

    .line 48
    .line 49
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 53
    .line 54
    const/4 p0, 0x4

    .line 55
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    const/16 p0, 0xc0b

    .line 66
    .line 67
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    const-string/jumbo p2, "tabID"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    :cond_3
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 89
    .line 90
    const/16 p0, 0x1c

    .line 91
    .line 92
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 96
    .line 97
    const/16 p0, 0x17

    .line 98
    .line 99
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 100
    .line 101
    :cond_6
    :goto_0
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setSourceParamValue7(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v0, 0x5f

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0x60

    .line 11
    .line 12
    if-eq p2, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0x6c

    .line 15
    .line 16
    const/16 v2, 0xbe1

    .line 17
    .line 18
    if-eq p2, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x6d

    .line 21
    .line 22
    if-eq p2, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x6f

    .line 25
    .line 26
    if-eq p2, v0, :cond_1

    .line 27
    .line 28
    const/16 p0, 0x70

    .line 29
    .line 30
    if-eq p2, p0, :cond_0

    .line 31
    .line 32
    const/16 p0, 0xc00

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    const/16 p0, 0xbca

    .line 39
    .line 40
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 41
    .line 42
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 46
    .line 47
    const/16 p0, 0xc

    .line 48
    .line 49
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 53
    .line 54
    const/16 p0, 0xb

    .line 55
    .line 56
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 p0, 0xbbc

    .line 60
    .line 61
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 62
    .line 63
    const/16 p0, 0x17

    .line 64
    .line 65
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 69
    .line 70
    const/16 p2, 0x76

    .line 71
    .line 72
    const/16 v0, 0xbce

    .line 73
    .line 74
    if-ne p0, p2, :cond_2

    .line 75
    .line 76
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/16 p2, 0x79

    .line 83
    .line 84
    if-ne p0, p2, :cond_7

    .line 85
    .line 86
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 87
    .line 88
    const/4 p0, 0x2

    .line 89
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 93
    .line 94
    const/16 p0, 0xf

    .line 95
    .line 96
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 100
    .line 101
    const/16 p0, 0xe

    .line 102
    .line 103
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/16 p2, 0xc16

    .line 107
    .line 108
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 109
    .line 110
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 111
    .line 112
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/16 p0, 0xc14

    .line 116
    .line 117
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 118
    .line 119
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 120
    .line 121
    :cond_7
    :goto_0
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setSourceParamValue8(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v0, 0x71

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x7b

    .line 10
    .line 11
    if-eq p2, p0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0xc04

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const/16 p0, 0xbe7

    .line 20
    .line 21
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    const/16 p0, 0xbea

    .line 40
    .line 41
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 p0, 0xbe5

    .line 48
    .line 49
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 50
    .line 51
    const/16 p0, 0x35

    .line 52
    .line 53
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 p2, 0xbbc

    .line 57
    .line 58
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->sourceId:I

    .line 59
    .line 60
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 61
    .line 62
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$SourceParam;->subSourceId:I

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x73
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateBtn(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method private updateBtnGroup(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v2

    .line 16
    .line 17
    const-string/jumbo p1, "updateBtns isNetRet=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "BaseProfileBottomContainer"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 39
    .line 40
    if-eqz v0, :cond_b

    .line 41
    .line 42
    const/16 v3, 0x35

    .line 43
    .line 44
    if-eq v0, v3, :cond_a

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeCanAddAsFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeCanTalk(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeCanFreeCall(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 80
    .line 81
    iget v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 82
    .line 83
    const/16 v6, 0x71

    .line 84
    .line 85
    if-ne v5, v6, :cond_1

    .line 86
    .line 87
    move v0, v2

    .line 88
    move v3, v0

    .line 89
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mIsFromArkBabyQ:Z

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    move p1, v2

    .line 106
    move v0, p1

    .line 107
    move v3, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v3, v2

    .line 110
    :cond_3
    :goto_0
    const-class v4, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v4, v5}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isCharacterRobot(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 157
    .line 158
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v5, v4}, Lcom/tencent/qqnt/kernel/api/m;->isBuddy(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    move v0, v2

    .line 187
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 190
    .line 191
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 192
    .line 193
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromExtendFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, v4

    .line 202
    check-cast v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 203
    .line 204
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 205
    .line 206
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extendFriendVoiceCode:[B

    .line 207
    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 213
    .line 214
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extendFriendVoiceCode:[B

    .line 215
    .line 216
    array-length v4, v4

    .line 217
    if-lez v4, :cond_6

    .line 218
    .line 219
    move v0, v1

    .line 220
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 223
    .line 224
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 225
    .line 226
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_7

    .line 231
    .line 232
    move v3, v2

    .line 233
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 236
    .line 237
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 238
    .line 239
    iget v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 240
    .line 241
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isContactChatProhibit(I)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    move v0, v2

    .line 248
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 251
    .line 252
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 253
    .line 254
    iget v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 255
    .line 256
    const/16 v5, 0x1c

    .line 257
    .line 258
    if-ne v4, v5, :cond_9

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_9
    move v1, v2

    .line 262
    move v2, p1

    .line 263
    :goto_1
    invoke-direct {p0, v2, v0, v3, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupByParamCombination(ZZZZ)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupFromContact()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_b
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 272
    .line 273
    .line 274
    :goto_2
    return-void
.end method

.method private updateBtnGroupBlacklistInner(ZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const v2, 0x7f0a09e8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;->getBlacklistTipMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    const v3, 0x7f0a09ea

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x6

    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const/4 p1, 0x7

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-eqz p3, :cond_5

    .line 90
    .line 91
    const/16 p1, 0xd

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method private updateBtnGroupByParamCombination(ZZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->checkBlacklistForbid(ZZZZ)Z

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
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0xc

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    if-eqz p2, :cond_4

    .line 45
    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v0, 0x5

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    if-eqz p1, :cond_6

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    if-eqz p2, :cond_7

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    if-eqz p3, :cond_8

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    if-eqz p4, :cond_9

    .line 83
    .line 84
    const/16 p1, 0xd

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private updateBtnGroupFromContact()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/ContactCard;->bindQQ:Z

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/16 v0, 0xc

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 v0, 0x3

    .line 93
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/16 v0, 0xb

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method private updateTemplateRedTouch()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mTemplateCardRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const v2, 0x18704

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string/jumbo v3, "."

    .line 35
    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const v2, 0x18718

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const-string/jumbo v2, "%d%s%d"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mTemplateRedPointInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mTemplateCardRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mTemplateRedPointInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onReportRedPointExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method


# virtual methods
.method public addFriend()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->addFriendInner()V

    return-void
.end method

.method public dtReport(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clck"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BaseProfileBottomContainer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x6b

    .line 2
    .line 3
    return v0
.end method

.method public handleAddFriendClick()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->addFriendInner()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 11
    .line 12
    const/16 v1, 0x77

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const-string/jumbo v3, "dc01160"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "0X800A410"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "0X800A410"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    const-string/jumbo v2, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "0X8008274"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "0X8008274"

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, ""

    .line 93
    .line 94
    .line 95
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportAddFriendClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public handleAgreeToAddFriendClick()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f1222ef

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    const-string/jumbo v1, "BaseProfileBottomContainer"

    .line 45
    .line 46
    .line 47
    if-eqz v15, :cond_4

    .line 48
    .line 49
    iget-object v2, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v2, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iget-object v2, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-object v2, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 68
    .line 69
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-object v2, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 76
    .line 77
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget-object v2, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 84
    .line 85
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    iget-object v2, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 92
    .line 93
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    iget-object v2, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 100
    .line 101
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-lez v13, :cond_2

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 121
    .line 122
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 129
    .line 130
    iget-object v14, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    const-string/jumbo v3, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;

    .line 144
    .line 145
    invoke-direct {v3}, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v14, v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;->uint32_not_see_dynamic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    iget-object v14, v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;->uint32_set_sn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 156
    .line 157
    .line 158
    iget-object v13, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->addFrdSNInfo:Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;

    .line 159
    .line 160
    invoke-virtual {v13, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 164
    .line 165
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    instance-of v13, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    if-nez v13, :cond_1

    .line 172
    .line 173
    const-string/jumbo v2, "agree fail, runtime is not QQAppInterface"

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/MessageHandler;->m3()Lcom/tencent/mobileqq/app/message/n;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object v13, v2

    .line 195
    invoke-virtual/range {v3 .. v16}, Lcom/tencent/mobileqq/app/message/n;->r0(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "agree, "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    goto :goto_0

    .line 217
    :cond_3
    const/4 v2, -0x1

    .line 218
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 241
    .line 242
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 243
    .line 244
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isValidUin(Ljava/lang/String;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 253
    .line 254
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 261
    .line 262
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 267
    .line 268
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->agreeSuspiciousMsg(J)V

    .line 279
    .line 280
    .line 281
    :cond_5
    :goto_1
    return-void
.end method

.method public handleChatClick()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "BaseProfileBottomContainer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[handleChatClick] start. allInOne:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 49
    .line 50
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 51
    .line 52
    const/16 v1, 0x7e

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    const/16 v4, 0xe6

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const v0, 0x7f120e6d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    const v1, 0x7f121073

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    const v1, 0x7f120e6c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    new-instance v9, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$3;

    .line 87
    .line 88
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$3;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$4;

    .line 92
    .line 93
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$4;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->enterChatInner()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 110
    .line 111
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "dc00899"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "Grp_mem_card"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "page"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "msg_clk"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-array v1, v2, [Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    aput-object v2, v1, v3

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportChatClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    :goto_1
    const-string/jumbo v0, "[handleChatClick] failed. data is null"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public handleEditClick()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 7
    .line 8
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->openProfileEdit(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const-string/jumbo v4, "CliOper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "0X8006A76"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "0X8006A76"

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const-string/jumbo v11, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "dc00899"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "Grp_mem_card"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "page"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "edit_clk"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    new-array v1, v1, [Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object v2, v1, v3

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportProfileEditClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public handleFreeCallClick()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    aput v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->p(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getCallNickName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/av/utils/bc;->q0(Landroid/content/Context;)Lcom/tencent/av/utils/bc;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f1275d4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 72
    .line 73
    .line 74
    const v3, 0x7f1275e4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->y(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 81
    .line 82
    .line 83
    const v3, 0x7f1208b4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$7;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$7;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;

    .line 98
    .line 99
    invoke-direct {v3, p0, v0, v2, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;[ILcom/tencent/av/utils/bc;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/av/utils/bc;->show()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportVideoCallClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public handleGivePresentClick()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->PROFILECARD_SEND_GIFT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "{from}"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "card"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "{friends}"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportGivePresentClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "give_gift_button_in_profile_url"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "https://h5.qzone.qq.com/giftv2/vuemall?_wv=131075&_fv=0&_wwv=128&from=card&friends={to_uin}"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "H5Url"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/util/Date;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 112
    .line 113
    const-string/jumbo v5, "yyyyMMdd"

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "_"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v3, "{to_uin}"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const/4 v0, 0x0

    .line 153
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 158
    .line 159
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 172
    .line 173
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 180
    .line 181
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 182
    .line 183
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "url"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportGivePresentClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public handleSaveContactClick()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/e;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$2;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$2;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/activity/phone/DenyRunnable;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/activity/phone/DenyRunnable;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/phone/DenyRunnable$b;)V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v4, "profile_save_contact_fix_139370641"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->e(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->e(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public handleTemplateClick(Landroid/view/View;Lcom/tencent/mobileqq/profile/b;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a748e

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v4, v2, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v2, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_1
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    move v7, v1

    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->reportRedPointClicked()V

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 48
    .line 49
    const/16 v2, 0x5c

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    const-string/jumbo v1, "profileType=custom"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v10, v1

    .line 61
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v6, "inside.myCardButton"

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v11, 0x1

    .line 75
    const/16 v12, 0x29

    .line 76
    .line 77
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->F(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZI)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 91
    .line 92
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x29

    .line 99
    .line 100
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->t0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/Number;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    const-string/jumbo v6, "CliOper"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "card_mall"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "0X8006681"

    .line 118
    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const-string/jumbo v13, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    const-string/jumbo v18, "dc00898"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v19, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v20, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v21, "0X8007EB5"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v22, "0X8007EB5"

    .line 152
    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const-string/jumbo v25, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v26, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v27, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v28, ""

    .line 168
    .line 169
    .line 170
    move-object/from16 v17, v1

    .line 171
    .line 172
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 178
    .line 179
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string/jumbo v3, "group_card"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "click_cardbt"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, ""

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const-string/jumbo v9, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v10, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v11, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v12, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v13, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v14, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v15, ""

    .line 220
    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 231
    .line 232
    .line 233
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v2, v1

    .line 236
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 237
    .line 238
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 239
    .line 240
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 241
    .line 242
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 243
    .line 244
    cmp-long v2, v2, v4

    .line 245
    .line 246
    if-eqz v2, :cond_5

    .line 247
    .line 248
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 251
    .line 252
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 253
    .line 254
    sget-wide v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_STATIC:J

    .line 255
    .line 256
    cmp-long v1, v1, v3

    .line 257
    .line 258
    if-nez v1, :cond_6

    .line 259
    .line 260
    :cond_5
    const-string/jumbo v2, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "card_gameking"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, "clkcard_owner"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, "0"

    .line 270
    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkTypeByStr()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 282
    .line 283
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 284
    .line 285
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 286
    .line 287
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 296
    .line 297
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 298
    .line 299
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 311
    .line 312
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportTemplateClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public handleTemplateClickForDiy(Landroid/view/View;Lcom/tencent/mobileqq/profile/b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dc00898"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "qq_vip"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "0X8009E3B"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x0

    .line 21
    const-string/jumbo v9, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v10, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v11, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 39
    .line 40
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "group_card"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "click_cardbt"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string/jumbo v9, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v13, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v14, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v15, ""

    .line 81
    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleTemplateClick(Landroid/view/View;Lcom/tencent/mobileqq/profile/b;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public handleTroopSendGiftClick()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 13
    .line 14
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v1, v3, v2, v4, v5}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    new-instance v12, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "big_brother_ref_source_key"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "biz_src_hdsp_liwu"

    .line 33
    .line 34
    .line 35
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isCanOpenGiftPanelUseRepo()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 47
    .line 48
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    new-instance v1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v3, "aio_troop_uin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v3, "member_uin"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v3, "member_display_name"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/tencent/qqnt/aio/helper/ed;->h:Lcom/tencent/qqnt/aio/helper/ed$a;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 100
    .line 101
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v7, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 108
    .line 109
    invoke-virtual {v2, v3, v6, v1, v7}, Lcom/tencent/qqnt/aio/helper/ed$a;->e(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 119
    .line 120
    iget-object v7, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 121
    .line 122
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 125
    .line 126
    iget-object v8, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v10, "profilecard"

    .line 129
    .line 130
    .line 131
    iget-object v11, v0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/troop/utils/am;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportTroopProfileCardGivePresentClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    move v2, v5

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_2

    .line 186
    .line 187
    move v2, v4

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    const/4 v2, 0x2

    .line 190
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    const-string/jumbo v7, "P_CliOper"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, "Grp_flower"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, "mber_data"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, "Clk_send"

    .line 205
    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 212
    .line 213
    iget-object v14, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, ""

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    const-string/jumbo v16, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v17, ""

    .line 237
    .line 238
    .line 239
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 243
    .line 244
    const-string/jumbo v19, "P_CliOper"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v20, "Grp_mber"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v21, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v22, "mber_card"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v23, "Clk_btn"

    .line 257
    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v6, v3

    .line 266
    check-cast v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 267
    .line 268
    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v27, "4"

    .line 271
    .line 272
    .line 273
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 276
    .line 277
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profile/n;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/n;->b(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v28

    .line 287
    const-string/jumbo v29, ""

    .line 288
    .line 289
    .line 290
    move-object/from16 v18, v2

    .line 291
    .line 292
    move-object/from16 v26, v6

    .line 293
    .line 294
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lcom/tencent/mobileqq/statistics/q;

    .line 298
    .line 299
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 300
    .line 301
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "dc00899"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string/jumbo v2, "Grp_mem_card"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string/jumbo v2, "page"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string/jumbo v2, "flower_clk"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-array v2, v4, [Ljava/lang/String;

    .line 333
    .line 334
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 337
    .line 338
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 339
    .line 340
    aput-object v3, v2, v5

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 347
    .line 348
    .line 349
    :cond_3
    return-void
.end method

.method public initBottomBtns(Landroid/widget/LinearLayout;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0705b3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 36
    .line 37
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 38
    .line 39
    const/16 v4, 0x21

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 47
    .line 48
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 49
    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const v5, 0x7f0711f1

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getQUIButton()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 90
    .line 91
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 92
    .line 93
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    invoke-direct {v3, v7, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    const/high16 v1, 0x41f00000    # 30.0f

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setTopMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mTemplateCardRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateTemplateRedTouch()V

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getQUIButton()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 144
    .line 145
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 146
    .line 147
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getQUIButton()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 170
    .line 171
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 172
    .line 173
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 181
    .line 182
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 183
    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getQUIButton()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 206
    .line 207
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 208
    .line 209
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getQUIButton()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 232
    .line 233
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 234
    .line 235
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->getQUIButton()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 255
    .line 256
    .line 257
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 258
    .line 259
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 260
    .line 261
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    return-void
.end method

.method public abstract initDtReport(Landroid/widget/LinearLayout;)V
.end method

.method public initElement(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "key_from_ark_babyq"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mIsFromArkBabyQ:Z

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->initViews()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 4

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    iget-boolean v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroup(Z)V

    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isInit:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isInit:Z

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->initDtReport(Landroid/widget/LinearLayout;)V

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xc9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->isForbidBySpecifyTypes(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/Card;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isForbidAccount:Z

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    xor-int/2addr p1, v2

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->updateViewGroupEnableState(Landroid/view/ViewGroup;Z)V

    return v0
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->addFriendDialog:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->addFriendDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->addFriendDialog:Landroid/app/Dialog;

    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/container/AbsProfileContainer;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isReportVasCardBtn:Z

    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateTemplateRedTouch()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isCheckBlacklist:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isBlacklistCache:Z

    .line 11
    .line 12
    return-void
.end method

.method protected updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_4

    const/4 p6, 0x0

    .line 2
    invoke-virtual {p1, p6}, Landroid/view/View;->setVisibility(I)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 4
    instance-of p2, p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    if-eqz p2, :cond_0

    .line 5
    move-object v1, p1

    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    goto :goto_0

    .line 6
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    if-eqz p2, :cond_1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getTarget()Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {v1, p5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 13
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x2

    if-ne p4, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p6, 0x1

    .line 14
    :goto_1
    invoke-virtual {v1, p6}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    :cond_4
    return-void
.end method

.method public updateBtnGroupInner(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    iget-boolean v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 46
    .line 47
    const/16 v2, 0x3f5

    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    check-cast v1, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->checkAndUpdateTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v0, v4

    .line 92
    move v3, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    move v0, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v0, v4

    .line 97
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->resetAllBtnGone()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleUpdateBtnGroupInner1(IZZ)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleUpdateBtnGroupInner2(IZZ)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleUpdateBtnGroupInner3(IZZ)V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->isNeedHandleUpdateBtnGroupInnerDefault(I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    :cond_5
    move v3, v4

    .line 118
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Landroid/widget/FrameLayout;

    .line 121
    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    move v1, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move v1, v0

    .line 129
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move v4, v0

    .line 138
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
