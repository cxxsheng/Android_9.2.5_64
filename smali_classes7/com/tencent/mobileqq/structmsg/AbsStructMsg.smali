.class public abstract Lcom/tencent/mobileqq/structmsg/AbsStructMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Externalizable;
.implements Lcom/tencent/mobileqq/structmsg/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final DEFAULT_MSG_BRIEF:Ljava/lang/String;

.field public static final PA_DEFAULT_MSG_BRIEF:Ljava/lang/String;

.field public static SOURCE_ACCOUNT_TYPE_PA:I


# instance fields
.field public adverKey:Ljava/lang/String;

.field public adverSign:I

.field public currentAccountUin:Ljava/lang/String;

.field public dynamicMsgMergeIndex:I

.field public dynamicMsgMergeKey:Ljava/lang/String;

.field public forceDoNotCompress:Z

.field public forwardID:I

.field public fwFlag:I

.field public index:Ljava/lang/String;

.field public index_name:Ljava/lang/String;

.field public index_type:Ljava/lang/String;

.field public mAlgorithmIds:Ljava/lang/String;

.field public mArticleIds:Ljava/lang/String;

.field public mBirthReminder:Ljava/lang/String;

.field public mCommentText:Ljava/lang/String;

.field public mCommonData:Ljava/lang/String;

.field public mCompatibleText:Ljava/lang/String;

.field public mCreateTime:Ljava/lang/String;

.field public mEmptyMsgBriefModified:Z

.field public mExtraData:Ljava/lang/String;

.field public mFileName:Ljava/lang/String;

.field public mFileSize:J

.field mFlag:I

.field public mInnerUniqIds:Ljava/lang/String;

.field public mMergeSeq:Ljava/lang/String;

.field public mMsgAction:Ljava/lang/String;

.field public mMsgActionData:Ljava/lang/String;

.field public mMsgBrief:Ljava/lang/String;

.field public mMsgOldText:Ljava/lang/String;

.field public mMsgServiceID:I

.field public mMsgTemplateID:I

.field public mMsgUrl:Ljava/lang/String;

.field public mMsg_A_ActionData:Ljava/lang/String;

.field public mMsg_I_ActionData:Ljava/lang/String;

.field public mNeedRound:Ljava/lang/String;

.field public mOrangeWord:Ljava/lang/String;

.field public mPromotionMenuDestructiveIndex:I

.field public mPromotionMenus:Ljava/lang/String;

.field public mPromotionMsg:Ljava/lang/String;

.field public mPromotionType:I

.field public mQQStoryExtra:Ljava/lang/String;

.field public mQidianBulkTaskId:Ljava/lang/String;

.field public mQzoneExtraMsg:Ljava/lang/String;

.field public mResid:Ljava/lang/String;

.field public mSType:Ljava/lang/String;

.field public mSortKey:J

.field public mSourceThirdName:Ljava/lang/String;

.field public mStrategyIds:Ljava/lang/String;

.field public mTSum:I

.field public mTagName:Ljava/lang/String;

.field public mTribeShortVideoExtra:Ljava/lang/String;

.field mVersion:I

.field public message:Lcom/tencent/mobileqq/data/MessageRecord;

.field public messageVersion:I

.field public msgId:J

.field public multiMsgFlag:I

.field public parentUniseq:J

.field public readInjoy:Ljava/lang/String;

.field public reportEventFolderStatusValue:Ljava/lang/String;

.field public rijAlbumActionData:Ljava/lang/String;

.field public sourceAccoutType:I

.field public source_puin:Ljava/lang/String;

.field public templateIDForPortal:Ljava/lang/String;

.field public uin:Ljava/lang/String;

.field public uinType:I

.field public uniseq:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12e29

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    const v0, 0x7f123ef2

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->DEFAULT_MSG_BRIEF:Ljava/lang/String;

    .line 32
    .line 33
    const v0, 0x7f123ef1

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->PA_DEFAULT_MSG_BRIEF:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    sput v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const-string/jumbo v2, "web"

    .line 4
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    const/4 v3, 0x0

    .line 10
    iput-boolean v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mEmptyMsgBriefModified:Z

    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    const-string/jumbo v4, "QQ\u770b\u70b9"

    .line 12
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->readInjoy:Ljava/lang/String;

    const-string/jumbo v4, ""

    .line 13
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->templateIDForPortal:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgOldText:Ljava/lang/String;

    .line 16
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 17
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 21
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    const-wide/16 v5, 0x0

    .line 22
    iput-wide v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    .line 23
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->multiMsgFlag:I

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 25
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 26
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMsg:Ljava/lang/String;

    .line 27
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenus:Ljava/lang/String;

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenuDestructiveIndex:I

    .line 29
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeKey:Ljava/lang/String;

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeIndex:I

    .line 31
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 32
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 34
    iput-wide v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTagName:Ljava/lang/String;

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mArticleIds:Ljava/lang/String;

    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mAlgorithmIds:Ljava/lang/String;

    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mStrategyIds:Ljava/lang/String;

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->reportEventFolderStatusValue:Ljava/lang/String;

    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mInnerUniqIds:Ljava/lang/String;

    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQidianBulkTaskId:Ljava/lang/String;

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommonData:Ljava/lang/String;

    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMergeSeq:Ljava/lang/String;

    .line 50
    iput-wide v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSortKey:J

    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 53
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->C()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forceDoNotCompress:Z

    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;)V
    .locals 8

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const-string/jumbo v1, "web"

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    const/4 v2, 0x0

    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    const/4 v3, 0x0

    .line 63
    iput-boolean v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mEmptyMsgBriefModified:Z

    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    const-string/jumbo v4, "QQ\u770b\u70b9"

    .line 65
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->readInjoy:Ljava/lang/String;

    const-string/jumbo v4, ""

    .line 66
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->templateIDForPortal:Ljava/lang/String;

    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgOldText:Ljava/lang/String;

    .line 69
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 70
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    const/4 v5, 0x1

    .line 71
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 74
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    const-wide/16 v6, 0x0

    .line 75
    iput-wide v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    .line 76
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->multiMsgFlag:I

    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 78
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMsg:Ljava/lang/String;

    .line 80
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenus:Ljava/lang/String;

    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenuDestructiveIndex:I

    .line 82
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeKey:Ljava/lang/String;

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeIndex:I

    .line 84
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 85
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 87
    iput-wide v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    .line 90
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTagName:Ljava/lang/String;

    .line 91
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mArticleIds:Ljava/lang/String;

    .line 92
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 93
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mAlgorithmIds:Ljava/lang/String;

    .line 94
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mStrategyIds:Ljava/lang/String;

    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->reportEventFolderStatusValue:Ljava/lang/String;

    .line 96
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mInnerUniqIds:Ljava/lang/String;

    .line 97
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 98
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 100
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQidianBulkTaskId:Ljava/lang/String;

    .line 101
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommonData:Ljava/lang/String;

    .line 102
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMergeSeq:Ljava/lang/String;

    .line 103
    iput-wide v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSortKey:J

    .line 104
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 105
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 106
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->C()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forceDoNotCompress:Z

    .line 107
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 108
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 109
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 110
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    const-string/jumbo v0, "detail_url"

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    const-string/jumbo v0, "qzone_extra_msg"

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 113
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    const-string/jumbo v0, "share_comment_message"

    .line 114
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    const-string/jumbo v0, "source_puin"

    .line 115
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo v0, "struct_uin"

    .line 117
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 119
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 120
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_4

    const-string/jumbo v0, "strurt_msgid"

    .line 121
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 122
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 6

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 124
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const-string/jumbo v1, "web"

    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    const/4 v1, 0x0

    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 129
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 130
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 131
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    const/4 v2, 0x0

    .line 132
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mEmptyMsgBriefModified:Z

    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    const-string/jumbo v3, "QQ\u770b\u70b9"

    .line 134
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->readInjoy:Ljava/lang/String;

    const-string/jumbo v3, ""

    .line 135
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->templateIDForPortal:Ljava/lang/String;

    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgOldText:Ljava/lang/String;

    .line 138
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 139
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    const/4 v4, 0x1

    .line 140
    iput v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 142
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 143
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    const-wide/16 v4, 0x0

    .line 144
    iput-wide v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    .line 145
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->multiMsgFlag:I

    .line 146
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 147
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 148
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMsg:Ljava/lang/String;

    .line 149
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenus:Ljava/lang/String;

    .line 150
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenuDestructiveIndex:I

    .line 151
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeKey:Ljava/lang/String;

    .line 152
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeIndex:I

    .line 153
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 154
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    .line 155
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 156
    iput-wide v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 157
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    .line 159
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTagName:Ljava/lang/String;

    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mArticleIds:Ljava/lang/String;

    .line 161
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mAlgorithmIds:Ljava/lang/String;

    .line 163
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mStrategyIds:Ljava/lang/String;

    .line 164
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->reportEventFolderStatusValue:Ljava/lang/String;

    .line 165
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mInnerUniqIds:Ljava/lang/String;

    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 167
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 168
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQidianBulkTaskId:Ljava/lang/String;

    .line 170
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommonData:Ljava/lang/String;

    .line 171
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMergeSeq:Ljava/lang/String;

    .line 172
    iput-wide v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSortKey:J

    .line 173
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 174
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 175
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->C()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forceDoNotCompress:Z

    .line 176
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parseMsgAttrubutes(Lcom/tencent/mobileqq/structmsg/j;)V

    return-void
.end method

.method public static getExceptionView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getExceptionView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static getExceptionView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 3
    instance-of p3, p1, Landroid/widget/RelativeLayout;

    if-eqz p3, :cond_0

    .line 4
    move-object p3, p1

    check-cast p3, Landroid/widget/RelativeLayout;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    :goto_0
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 7
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p4, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    .line 10
    invoke-virtual {p3, p4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string/jumbo p4, "#777777"

    .line 11
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p4, 0x41700000    # 15.0f

    .line 12
    invoke-static {p4, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p4

    const/high16 v0, 0x40f00000    # 7.5f

    .line 13
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p2

    .line 14
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0803e7

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    invoke-virtual {v0, p4, p2, p4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p0, 0x7f0a6634

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    .line 19
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xd

    .line 20
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public static getInCompatibleView(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance v0, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    const/high16 p2, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "#000000"

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->h()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->g()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const v1, 0x7f0803e7

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->W:I

    .line 60
    .line 61
    sget v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->a0:I

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    const/4 p2, -0x1

    .line 69
    invoke-direct {p0, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public static getVersionExceptionView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f12378f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getExceptionView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public LayoutEquals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public addFlag(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 18
    .line 19
    and-int v1, v0, p1

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    or-int/2addr p1, v0

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 26
    .line 27
    return-void
.end method

.method public abstract getBytes()[B
.end method

.method public abstract getPreDialogView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
.end method

.method public abstract getSourceName()Ljava/lang/String;
.end method

.method public abstract getSourceView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
.end method

.method public getView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    if-nez p2, :cond_2

    .line 37
    .line 38
    new-instance p2, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p3, -0x2

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    sget p4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 56
    .line 57
    invoke-direct {p1, p4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget p4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 62
    .line 63
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object p2
.end method

.method public final getXml()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "UTF-8"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->toXml(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return-object v0
.end method

.method public final getXmlBytes()[B
    .locals 6

    .line 1
    const-string/jumbo v0, "StructMsg"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [B

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "UTF-8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->toXml(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v2

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "Obj["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "]getXmlBytes xmlStr:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->isForceDoNotCompress()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, 0x1

    .line 100
    xor-int/2addr v0, v2

    .line 101
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/k;->a([B)[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_3
    int-to-byte v0, v0

    .line 112
    array-length v3, v1

    .line 113
    add-int/lit8 v4, v3, 0x1

    .line 114
    .line 115
    new-array v4, v4, [B

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    aput-byte v0, v4, v5

    .line 119
    .line 120
    invoke-static {v1, v5, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    return-object v4
.end method

.method public hasFlag(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 25
    .line 26
    and-int/2addr v0, p1

    .line 27
    if-ne v0, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public hasTSum()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public isForceDoNotCompress()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method protected parseMsgAttrubutes(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "templateID"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 37
    .line 38
    :cond_2
    const-string/jumbo v0, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "action"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, "actionData"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "a_actionData"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v0, "i_actionData"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "rijAlbumActionData"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v0, "qzFloatExtra"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "fwflag"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    :catch_0
    :cond_3
    const-string/jumbo v0, "flag"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    :catch_1
    :cond_4
    const-string/jumbo v0, "serviceID"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 157
    .line 158
    :cond_5
    const-string/jumbo v0, "brief"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v0, "m_resid"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v0, "m_fileName"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v0, "tSum"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    .line 203
    .line 204
    :cond_6
    const-string/jumbo v0, "m_fileSize"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_7

    .line 216
    .line 217
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 222
    .line 223
    :catch_2
    :cond_7
    const-string/jumbo v0, "promotionType"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string/jumbo v1, "promotionMsg"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMsg:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v1, "promotionMenus"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenus:Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo v1, "promotionMenuDestructiveIndex"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_8

    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 266
    .line 267
    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenuDestructiveIndex:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 278
    .line 279
    :catch_3
    :cond_9
    const-string/jumbo v0, "sourcePublicUin"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo v1, ""

    .line 289
    .line 290
    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 294
    .line 295
    :cond_a
    const-string/jumbo v0, "sourceName"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 303
    .line 304
    if-nez v0, :cond_b

    .line 305
    .line 306
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 307
    .line 308
    :cond_b
    const-string/jumbo v0, "sourceMsgId"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :try_start_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_c

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 326
    .line 327
    :catch_4
    :cond_c
    const-string/jumbo v0, "sType"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 335
    .line 336
    const-string/jumbo v0, "accostType"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :try_start_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_d

    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 354
    .line 355
    :catch_5
    :cond_d
    const-string/jumbo v0, "adverSign"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :try_start_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_e

    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverSign:I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 373
    .line 374
    :catch_6
    :cond_e
    const-string/jumbo v0, "adverKey"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverKey:Ljava/lang/String;

    .line 382
    .line 383
    const-string/jumbo v0, "index"

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index:Ljava/lang/String;

    .line 391
    .line 392
    const-string/jumbo v0, "index_name"

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_name:Ljava/lang/String;

    .line 400
    .line 401
    const-string/jumbo v0, "index_type"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_type:Ljava/lang/String;

    .line 409
    .line 410
    const-string/jumbo v0, "extraData"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 418
    .line 419
    const-string/jumbo v0, "createTime"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    .line 427
    .line 428
    const-string/jumbo v0, "tagName"

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTagName:Ljava/lang/String;

    .line 436
    .line 437
    const-string/jumbo v0, "articleIds"

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mArticleIds:Ljava/lang/String;

    .line 445
    .line 446
    const-string/jumbo v0, "orangeWord"

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 454
    .line 455
    const-string/jumbo v0, "algorithmIds"

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mAlgorithmIds:Ljava/lang/String;

    .line 463
    .line 464
    const-string/jumbo v0, "strategyIds"

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mStrategyIds:Ljava/lang/String;

    .line 472
    .line 473
    const-string/jumbo v0, "reportEventFolderStatusValue"

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->reportEventFolderStatusValue:Ljava/lang/String;

    .line 481
    .line 482
    const-string/jumbo v0, "qf_task_id"

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQidianBulkTaskId:Ljava/lang/String;

    .line 490
    .line 491
    const-string/jumbo v0, "uuids"

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mInnerUniqIds:Ljava/lang/String;

    .line 499
    .line 500
    const-string/jumbo v0, "qqstoryExtra"

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 508
    .line 509
    const-string/jumbo v0, "qqtribeVideoInfoExtra"

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 517
    .line 518
    const-string/jumbo v0, "needRoundView"

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 526
    .line 527
    const-string/jumbo v0, "msgCommonData"

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommonData:Ljava/lang/String;

    .line 535
    .line 536
    const-string/jumbo v0, "mergeSeq"

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMergeSeq:Ljava/lang/String;

    .line 544
    .line 545
    const-string/jumbo v0, "sortKey"

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :try_start_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_f

    .line 557
    .line 558
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSortKey:J
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 563
    .line 564
    goto :goto_0

    .line 565
    :catch_7
    move-exception v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    :cond_f
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 570
    .line 571
    const/16 v1, 0x8e

    .line 572
    .line 573
    if-eq v0, v1, :cond_10

    .line 574
    .line 575
    const/16 v1, 0x1f4

    .line 576
    .line 577
    if-ne v0, v1, :cond_11

    .line 578
    .line 579
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_11

    .line 586
    .line 587
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_11

    .line 594
    .line 595
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 596
    .line 597
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 598
    .line 599
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string/jumbo v1, "push_ext_data"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 610
    .line 611
    goto :goto_1

    .line 612
    :catch_8
    move-exception v0

    .line 613
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 614
    .line 615
    .line 616
    :cond_11
    :goto_1
    const-string/jumbo v0, "birthReminderMsg"

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 624
    .line 625
    return-void
.end method

.method public removeFlag(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 18
    .line 19
    not-int p1, p1

    .line 20
    and-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 22
    .line 23
    return-void
.end method

.method public setFlag(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 18
    .line 19
    return-void
.end method

.method protected abstract toXml(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
.end method
