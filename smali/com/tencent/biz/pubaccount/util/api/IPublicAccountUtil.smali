.class public interface abstract Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;
    }
.end annotation


# static fields
.field public static final MSG_RECENT_CLICK_ONCE:I = 0xc8

.field public static final NEED_FINISH:Ljava/lang/String; = "need_finish"

.field public static final PB_PROTOCOL_VERSION:I = 0x1

.field public static final PUBLIC_ACCOUNT_OPEN_PROFILE_SOURCE_AIO:I = 0x1

.field public static final PUBLIC_ACCOUNT_OPEN_PROFILE_SOURCE_AIO_BUBBLE:I = 0x2

.field public static final PUBLIC_ACCOUNT_OPEN_PROFILE_SOURCE_BMQQ_PROFILE:I = 0x3

.field public static final PUBLIC_ACCOUNT_OPEN_PROFILE_SOURCE_ECSHOP:I = 0x4

.field public static final PUBLIC_ACCOUNT_TYPE_BMQQ:I = -0x6

.field public static final PUBLIC_ACCOUNT_TYPE_CERTIFIED:I = -0xa

.field public static final PUBLIC_ACCOUNT_TYPE_EQQ:I = -0x7

.field public static final PUBLIC_ACCOUNT_TYPE_INTEREST:I = -0x2

.field public static final PUBLIC_ACCOUNT_TYPE_MEDIA:I = -0x3

.field public static final PUBLIC_ACCOUNT_TYPE_OM:I = -0x8

.field public static final PUBLIC_ACCOUNT_TYPE_OTHER_SUBSCRIPT:I = -0x4

.field public static final PUBLIC_ACCOUNT_TYPE_SCHOOL:I = -0x9

.field public static final PUBLIC_ACCOUNT_TYPE_SERVICE:I = -0xb

.field public static final PUBLIC_ACCOUNT_TYPE_SHOP:I = -0x5

.field public static final PUBLIC_ACCOUNT_TYPE_UNKNOW:I = -0x1

.field public static final TAG:Ljava/lang/String; = "PublicAccountUtil"

.field public static final TAG_FROM_READINJOY:Ljava/lang/String; = "is_come_from_readinjoy"

.field public static final UIN_FOR_HEALTH:Ljava/lang/String; = "3026775809"

.field public static final UIN_FOR_SHOP:Ljava/lang/String; = "3046055438"

.field public static final UIN_FOR_WALLET:Ljava/lang/String; = "2711679534"

.field public static final UIN_QQ_NEWS:Ljava/lang/String; = "2909288299"

.field public static final VIDEO_REALTIME_REPORT_AID:Ljava/lang/String; = "VIDEO_REALTIME_REPORT_AID"

.field public static final VIDEO_REALTIME_REPORT_RCODE:Ljava/lang/String; = "VIDEO_REALTIME_REPORT_RCODE"

.field public static final VIDEO_REALTIME_REPORT_RTYPE:Ljava/lang/String; = "VIDEO_REALTIME_REPORT_RTYPE"

.field public static final VIDEO_REALTIME_REPORT_URL:Ljava/lang/String; = "https://c.mp.qq.com/post/pageview/report?ftype=5&ctype=1&aid=%s&vid=%s&rtype=%d&rowkey=%s"

.field public static final VIDEO_REALTIME_REPORT_VID:Ljava/lang/String; = "VIDEO_REALTIME_REPORT_VID"


# virtual methods
.method public abstract articleReport(Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method public abstract cleanPublicAccountObserver()V
.end method

.method public abstract constructAttributeL()Ljava/lang/String;
.end method

.method public abstract deletePubAccountMsg(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;IJZ)V
.end method

.method public abstract doVideoPlayRealtimeReport(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract enterTimTeam(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V
.end method

.method public abstract followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;I)V
.end method

.method public abstract followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V
.end method

.method public abstract followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZI)V
.end method

.method public abstract followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZIZ)V
.end method

.method public abstract getAccountType(I)I
.end method

.method public abstract getAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I
.end method

.method public abstract getAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I
.end method

.method public abstract getAccountType2(J)J
.end method

.method public abstract getNickName(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPubAccountRecentUserPosInMessageList()I
.end method

.method public abstract getPublicAccountDetail(Ljava/lang/String;Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a<",
            "Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPublicAccountDetailRequest(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lmqq/os/MqqHandler;Ljava/lang/String;)Lmqq/app/NewIntent;
.end method

.method public abstract getSourceId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUid(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUidAsync(Ljava/lang/String;Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUinType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I
.end method

.method public abstract getVersionInfo()Ljava/lang/String;
.end method

.method public abstract gotoProfile(Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract gotoProfileForResult(Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;IIIZ)V
.end method

.method public abstract isComeFromReadInJoy()Z
.end method

.method public abstract isDeleteOldKandian(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isFollowUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isHitPublicAccountFolderExp()Z
.end method

.method public abstract isInPublicAccountFolder(J)Z
.end method

.method public abstract isInterestAccount(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isInterestAccountOrUnSupportMsgType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Z
.end method

.method public abstract isKandianHost(Ljava/lang/String;)Z
.end method

.method public abstract isKandianNeedAddSkinParamsUrl(Ljava/lang/String;)Z
.end method

.method public abstract isKandianUrl(Ljava/lang/String;)Z
.end method

.method public abstract isMediaAndOtherSubscript(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isMsgTabStoryNodeListVisible()Z
.end method

.method public abstract isOnFetchMsgStage(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isPublicAccountFolderSettingShow(J)Z
.end method

.method public abstract isPublicAccountUrl(Ljava/lang/String;)Z
.end method

.method public abstract isQWalletPubAccount(Ljava/lang/Object;)Z
.end method

.method public abstract isSubscript(IJ)Z
.end method

.method public abstract modifyIntentForSpecificBrowserIfNeeded(Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract modifyIntentForSpecificBrowserIfNeeded(Lcom/tencent/mobileqq/data/MessageRecord;Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract onPublicAccountArkMsgClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)V
.end method

.method public abstract openPublicAccountCommonAIO(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openPublicAccountProfile(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract parseString2Json(Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract queryAccountDetail(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;
.end method

.method public abstract removeLbsUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract reportForPublicAccountExposure(Ljava/lang/String;)V
.end method

.method public abstract reportPAShareButtonEvent(Ljava/lang/String;)V
.end method

.method public abstract reportPAShareItemEvent(ILjava/lang/String;I)V
.end method

.method public abstract reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract resetDeleteOldKandian()V
.end method

.method public abstract sendDetailInfoRequest(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract sendReadConfirm(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
.end method

.method public abstract setComeFromReadInJoy(Z)V
.end method

.method public abstract setInPublicAccountFolder(JZ)J
.end method

.method public abstract setLSAccountDetailRequestHandler(Landroid/os/Handler;)V
.end method

.method public abstract shouldPreloadWebProcess(Ljava/lang/String;)Z
.end method

.method public abstract showPubAccUin(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V
.end method

.method public abstract unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V
.end method

.method public abstract updateDeleteOldKandian(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract updateRecentList(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract videoPlayRealtimeReport(Ljava/lang/String;Ljava/lang/String;II)V
.end method
