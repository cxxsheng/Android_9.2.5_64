.class public Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loicq/wlogin_sdk/request/WtloginHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HelperThread"
.end annotation


# static fields
.field public static final THREAD_NAME_PRE:Ljava/lang/String; = "Wtlogin_"


# instance fields
.field public isSelfLooper:Z

.field public mAppName2:[B

.field public mAppSign2:[B

.field public mAppVer2:[B

.field public mAppid1:J

.field public mAppid2:J

.field public mDwAppid:J

.field public mDwDstAppPri:J

.field public mDwDstAppid:J

.field public mDwDstSubAppidList:[J

.field public mDwMainSigMap:I

.field public mDwSubAppidList:[J

.field public mDwSubDstAppid:J

.field public mEncrypt:I

.field public mExtraData:[B

.field public mExtraFlag:I

.field public mExtraUin:J

.field public mFastLoginInfo:Loicq/wlogin_sdk/request/WFastLoginInfo;

.field public mHandler:Landroid/os/Handler;

.field public mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

.field public mIsSmslogin:Z

.field public mMsgCode:Ljava/lang/String;

.field public mPictureData:[B

.field public mPromise:Loicq/wlogin_sdk/request/WtTicketPromise;

.field public mPwdMd5:Z

.field public mReportErrType:I

.field public mReqContext:Loicq/wlogin_sdk/request/TransReqContext;

.field public mReqType:I

.field public mReserve:[[B

.field public mRole:J

.field public mST:[[B

.field public mST1:[B

.field public mST1Key:[B

.field public mSmsAppid:J

.field public mSsoVer2:J

.field public mSubAppid1:J

.field public mSubAppid2:J

.field public mUIN:J

.field public mUserAccount:Ljava/lang/String;

.field public mUserInput:[B

.field public mUserPasswd:Ljava/lang/String;

.field public mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

.field public mWxAppid:[B

.field public ptSig:Ljava/lang/String;

.field public quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

.field public final synthetic this$0:Loicq/wlogin_sdk/request/WtloginHelper;

.field public weChatCode:[B


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;ILjava/lang/String;JJLoicq/wlogin_sdk/request/TransReqContext;Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mEncrypt:I

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-wide p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    iput-wide p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mRole:J

    iput-object p10, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqContext:Loicq/wlogin_sdk/request/TransReqContext;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;ILjava/lang/String;JJLoicq/wlogin_sdk/request/TransReqContext;Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;)V
    .locals 2

    .line 3
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mEncrypt:I

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-wide p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    iput-wide p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mRole:J

    iput-object p10, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqContext:Loicq/wlogin_sdk/request/TransReqContext;

    iput-object p11, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;JJILoicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;)V
    .locals 2

    .line 4
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-wide p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    iput-wide p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    iput-object p9, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;JJLjava/lang/String;IJLoicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-wide p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    iput-wide p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    iput-object p12, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput p9, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-wide p10, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;JLjava/lang/String;)V
    .locals 2

    .line 6
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-wide p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUIN:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;JIJLoicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;)V
    .locals 2

    .line 7
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-wide p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    iput p7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    iput-wide p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubDstAppid:J

    iput-object p10, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;JIJ[JZLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;[[BZLjava/lang/String;)V
    .locals 3

    .line 8
    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 v1, 0x1

    iput v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    move-object v1, p2

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    move-object v1, p3

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    move-object v1, p4

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    move v1, p7

    iput v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    move-wide v1, p8

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubDstAppid:J

    move-object v1, p10

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubAppidList:[J

    move v1, p11

    iput-boolean v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mPwdMd5:Z

    move-object v1, p12

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserPasswd:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    move-object/from16 v1, p14

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    move/from16 v1, p15

    iput-boolean v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Wtlogin_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;JJI[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;Ljava/lang/String;)V
    .locals 5

    .line 9
    move-object v0, p0

    move-wide/from16 v1, p13

    move-object v3, p1

    iput-object v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 v3, 0x1

    iput v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    move-object v3, p2

    iput-object v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    move-object v3, p3

    iput-object v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    move-object v3, p4

    iput-object v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    move-wide v3, p5

    iput-wide v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    move-wide v3, p7

    iput-wide v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    move v3, p9

    iput v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    move-object v3, p10

    iput-object v3, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppName2:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSsoVer2:J

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid2:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid2:J

    move-object/from16 v1, p17

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppVer2:[B

    move-object/from16 v1, p18

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppSign2:[B

    move-object/from16 v1, p19

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    move-object/from16 v1, p20

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mFastLoginInfo:Loicq/wlogin_sdk/request/WFastLoginInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Wtlogin_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;[BLjava/lang/String;)V
    .locals 2

    .line 10
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-wide p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSmsAppid:J

    iput-object p7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-object p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraData:[B

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;)V
    .locals 2

    .line 11
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mMsgCode:Ljava/lang/String;

    iput-object p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;Ljava/lang/String;)V
    .locals 2

    .line 12
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->ptSig:Ljava/lang/String;

    iput-object p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    iget-object p1, p6, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->userSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;)V
    .locals 2

    .line 13
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;Ljava/lang/String;)V
    .locals 2

    .line 14
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    iget-object p1, p5, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->userSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BLjava/lang/String;)V
    .locals 2

    .line 15
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserInput:[B

    iput-object p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-object p7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[B[BLjava/lang/String;)V
    .locals 2

    .line 16
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserInput:[B

    iput-object p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-object p7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    iput-object p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraData:[B

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Ljava/lang/String;[B[BLoicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;Ljava/lang/String;)V
    .locals 2

    .line 17
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    iput-object p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->weChatCode:[B

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mWxAppid:[B

    iput-object p7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    iget-object p1, p7, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->userSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    invoke-virtual {p0, p8}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;Loicq/wlogin_sdk/request/WtTicketPromise;Ljava/lang/String;JJJIJ[JLoicq/wlogin_sdk/request/WUserSigInfo;[[B[[BLjava/lang/String;)V
    .locals 3

    .line 18
    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    iput-boolean v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 v1, 0x1

    iput v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    move-object v1, p2

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    move-object v1, p3

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    move-object v1, p4

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mPromise:Loicq/wlogin_sdk/request/WtTicketPromise;

    move-object v1, p5

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    move-wide v1, p6

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    move-wide v1, p8

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstAppid:J

    move-wide v1, p10

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstAppPri:J

    move v1, p12

    iput v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubDstAppid:J

    move-object/from16 v1, p15

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstSubAppidList:[J

    move-object/from16 v1, p16

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    move-object/from16 v1, p17

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    move-object/from16 v1, p18

    iput-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReserve:[[B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Wtlogin_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;[B[BJJILjava/lang/String;)V
    .locals 2

    .line 19
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST1:[B

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST1Key:[B

    iput-wide p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUIN:J

    iput-wide p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    iput p10, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReportErrType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Handler;[B[BJJLjava/lang/String;)V
    .locals 2

    .line 20
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    iput-boolean p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    const/4 p1, 0x1

    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    iput-object p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST1:[B

    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST1Key:[B

    iput-wide p6, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUIN:J

    iput-wide p8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Wtlogin_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2300(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->saveContextSigSessionDataIntoExtentMap(Loicq/wlogin_sdk/request/async_context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quitSelfLooper()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->saveContextCommonDataIntoExtentMap(Loicq/wlogin_sdk/request/async_context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->saveContextDataIntoExtentMap(Loicq/wlogin_sdk/request/async_context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private quitSelfLooper()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private saveContextCommonDataIntoExtentMap(Loicq/wlogin_sdk/request/async_context;)V
    .locals 4

    .line 1
    iget-object v0, p1, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 2
    .line 3
    const-string/jumbo v1, "context from seq "

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 17
    .line 18
    iget-wide v2, v2, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " tlv543 length "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 30
    .line 31
    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 48
    .line 49
    iget-object v0, v0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/Integer;

    .line 52
    .line 53
    const/16 v3, 0x543

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p1, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p1, Loicq/wlogin_sdk/request/async_context;->tlv543In119:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 76
    .line 77
    iget-wide v1, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " tlv543In119 length "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Loicq/wlogin_sdk/request/async_context;->tlv543In119:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 89
    .line 90
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 107
    .line 108
    iget-object v0, v0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/Integer;

    .line 111
    .line 112
    const v2, 0x199543

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Loicq/wlogin_sdk/request/async_context;->tlv543In119:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method private saveContextDataIntoExtentMap(Loicq/wlogin_sdk/request/async_context;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "context from seq "

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Loicq/wlogin_sdk/request/async_context;->tlv528:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 19
    .line 20
    iget-wide v2, v2, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " tlv528 length "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Loicq/wlogin_sdk/request/async_context;->tlv528:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 32
    .line 33
    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 50
    .line 51
    iget-object v1, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/Integer;

    .line 54
    .line 55
    const/16 v3, 0x528

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Loicq/wlogin_sdk/request/async_context;->tlv528:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    if-nez p2, :cond_1

    .line 66
    .line 67
    iget-object v1, p1, Loicq/wlogin_sdk/request/async_context;->tlv530:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 80
    .line 81
    iget-wide v2, v2, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " tlv530 length "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p1, Loicq/wlogin_sdk/request/async_context;->tlv530:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 93
    .line 94
    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 111
    .line 112
    iget-object v1, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/Integer;

    .line 115
    .line 116
    const/16 v3, 0x530

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p1, Loicq/wlogin_sdk/request/async_context;->tlv530:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_1
    if-nez p2, :cond_2

    .line 127
    .line 128
    iget-object p2, p1, Loicq/wlogin_sdk/request/async_context;->tlv113:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 129
    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 141
    .line 142
    iget-wide v0, v0, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 143
    .line 144
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, " tlv113 length "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Loicq/wlogin_sdk/request/async_context;->tlv113:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 154
    .line 155
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p2, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 172
    .line 173
    iget-object p2, p2, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 174
    .line 175
    new-instance v0, Ljava/lang/Integer;

    .line 176
    .line 177
    const/16 v1, 0x113

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Loicq/wlogin_sdk/request/async_context;->tlv113:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 183
    .line 184
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method

.method private saveContextSigSessionDataIntoExtentMap(Loicq/wlogin_sdk/request/async_context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "context from seq "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 19
    .line 20
    iget-wide v1, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " tlv104 length "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 52
    .line 53
    iget-object v0, v0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/Integer;

    .line 56
    .line 57
    const/16 v2, 0x104

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public RunReq(I)V
    .locals 4

    .line 1
    iput p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p1, Loicq/wlogin_sdk/request/WtloginHelper;->__sync_top:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$1;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V

    .line 21
    .line 22
    .line 23
    sget v2, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    sput v3, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 28
    .line 29
    mul-int/lit16 v2, v2, 0x1f4

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Loicq/wlogin_sdk/request/WUserSigInfo;->_reserveData:[B

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    array-length v2, v0

    .line 45
    const/4 v3, 0x3

    .line 46
    if-le v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "push queue "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget v2, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", ssoSeq = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", reqType = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, ""

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    monitor-exit p1

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw v0
.end method

.method public run()V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 4
    .line 5
    invoke-static {v2}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mPromise:Loicq/wlogin_sdk/request/WtTicketPromise;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 17
    .line 18
    invoke-static {v2}, Loicq/wlogin_sdk/request/WtloginHelper;->access$300(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/w;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Loicq/wlogin_sdk/request/w;->p:I

    .line 23
    .line 24
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_0
    iput-boolean v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 39
    .line 40
    invoke-static {v3}, Loicq/wlogin_sdk/request/WtloginHelper;->access$400(Loicq/wlogin_sdk/request/WtloginHelper;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    :cond_2
    :try_start_0
    iget-object v7, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz v7, :cond_20

    .line 49
    .line 50
    iget v7, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 55
    .line 56
    iget-object v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 59
    .line 60
    iget v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 61
    .line 62
    iget-wide v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubDstAppid:J

    .line 63
    .line 64
    iget-object v15, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubAppidList:[J

    .line 65
    .line 66
    iget-boolean v7, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mPwdMd5:Z

    .line 67
    .line 68
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserPasswd:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 71
    .line 72
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 73
    .line 74
    iget-boolean v5, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    .line 75
    .line 76
    const/16 v21, 0x1

    .line 77
    .line 78
    move/from16 v16, v7

    .line 79
    .line 80
    move-object/from16 v17, v4

    .line 81
    .line 82
    move-object/from16 v18, v6

    .line 83
    .line 84
    move-object/from16 v19, v3

    .line 85
    .line 86
    move/from16 v20, v5

    .line 87
    .line 88
    invoke-static/range {v8 .. v21}, Loicq/wlogin_sdk/request/WtloginHelper;->access$500(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;JIJ[JZLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;[[BZI)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v5, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$2;

    .line 95
    .line 96
    invoke-direct {v5, v1, v2, v3}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$2;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_3
    const/4 v3, 0x1

    .line 105
    if-ne v7, v3, :cond_4

    .line 106
    .line 107
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 108
    .line 109
    iget-object v5, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 112
    .line 113
    invoke-static {v4, v5, v6, v3}, Loicq/wlogin_sdk/request/WtloginHelper;->access$900(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 118
    .line 119
    new-instance v5, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$3;

    .line 120
    .line 121
    invoke-direct {v5, v1, v2, v4}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$3;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_4
    const/4 v3, 0x2

    .line 130
    if-ne v7, v3, :cond_5

    .line 131
    .line 132
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 133
    .line 134
    iget-object v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserInput:[B

    .line 137
    .line 138
    iget-object v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 139
    .line 140
    iget-object v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 141
    .line 142
    const/4 v13, 0x1

    .line 143
    invoke-static/range {v8 .. v13}, Loicq/wlogin_sdk/request/WtloginHelper;->access$1000(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BI)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 148
    .line 149
    new-instance v5, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;

    .line 150
    .line 151
    invoke-direct {v5, v1, v2, v3}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    const/4 v3, 0x3

    .line 156
    if-ne v7, v3, :cond_6

    .line 157
    .line 158
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 159
    .line 160
    iget-object v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 161
    .line 162
    iget-wide v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSmsAppid:J

    .line 163
    .line 164
    iget-object v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 165
    .line 166
    iget-object v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraData:[B

    .line 167
    .line 168
    const/4 v14, 0x1

    .line 169
    invoke-static/range {v8 .. v14}, Loicq/wlogin_sdk/request/WtloginHelper;->access$1100(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;[BI)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 174
    .line 175
    new-instance v5, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$5;

    .line 176
    .line 177
    invoke-direct {v5, v1, v2, v3}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$5;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    const/4 v3, 0x4

    .line 182
    if-ne v7, v3, :cond_7

    .line 183
    .line 184
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 185
    .line 186
    iget-object v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserInput:[B

    .line 189
    .line 190
    iget-object v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 191
    .line 192
    iget-object v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 193
    .line 194
    iget-object v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraData:[B

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    invoke-static/range {v8 .. v14}, Loicq/wlogin_sdk/request/WtloginHelper;->access$1200(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[B[BI)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 202
    .line 203
    new-instance v5, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;

    .line 204
    .line 205
    invoke-direct {v5, v1, v2, v3}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    const/4 v3, 0x5

    .line 210
    if-ne v7, v3, :cond_a

    .line 211
    .line 212
    sget-object v3, Loicq/wlogin_sdk/request/WtloginHelper;->GET_ST_WITHOUT_PASSWORD_LOCK:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 215
    :try_start_1
    iget-object v5, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 216
    .line 217
    iget-object v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 218
    .line 219
    iget-wide v7, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 220
    .line 221
    iget-wide v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstAppid:J

    .line 222
    .line 223
    iget-wide v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstAppPri:J

    .line 224
    .line 225
    iget v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 226
    .line 227
    iget-wide v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubDstAppid:J

    .line 228
    .line 229
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstSubAppidList:[J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 230
    .line 231
    move/from16 v22, v2

    .line 232
    .line 233
    :try_start_2
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 234
    .line 235
    move-object/from16 v17, v2

    .line 236
    .line 237
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 238
    .line 239
    move-object/from16 v18, v2

    .line 240
    .line 241
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReserve:[[B

    .line 242
    .line 243
    const/16 v20, 0x1

    .line 244
    .line 245
    move-object/from16 v19, v2

    .line 246
    .line 247
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mPromise:Loicq/wlogin_sdk/request/WtTicketPromise;

    .line 248
    .line 249
    move-object/from16 v16, v4

    .line 250
    .line 251
    move-object/from16 v21, v2

    .line 252
    .line 253
    invoke-static/range {v5 .. v21}, Loicq/wlogin_sdk/request/WtloginHelper;->access$1400(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;JJJIJ[JLoicq/wlogin_sdk/request/WUserSigInfo;[[B[[BILoicq/wlogin_sdk/request/WtTicketPromise;)I

    .line 254
    .line 255
    .line 256
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    const/16 v4, 0x14

    .line 258
    .line 259
    if-ne v2, v4, :cond_8

    .line 260
    .line 261
    :try_start_3
    const-string/jumbo v4, "retry ret=0x14"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, ""

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 271
    .line 272
    iget-object v5, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 273
    .line 274
    iget-wide v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 275
    .line 276
    iget-wide v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstAppid:J

    .line 277
    .line 278
    iget-wide v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstAppPri:J

    .line 279
    .line 280
    iget v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 281
    .line 282
    iget-wide v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubDstAppid:J

    .line 283
    .line 284
    iget-object v15, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwDstSubAppidList:[J

    .line 285
    .line 286
    move/from16 v16, v2

    .line 287
    .line 288
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 289
    .line 290
    move-object/from16 v17, v2

    .line 291
    .line 292
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 293
    .line 294
    move-object/from16 v18, v2

    .line 295
    .line 296
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReserve:[[B

    .line 297
    .line 298
    const/16 v38, 0x1

    .line 299
    .line 300
    move-object/from16 v19, v2

    .line 301
    .line 302
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mPromise:Loicq/wlogin_sdk/request/WtTicketPromise;

    .line 303
    .line 304
    move-object/from16 v23, v4

    .line 305
    .line 306
    move-object/from16 v24, v5

    .line 307
    .line 308
    move-wide/from16 v25, v6

    .line 309
    .line 310
    move-wide/from16 v27, v8

    .line 311
    .line 312
    move-wide/from16 v29, v10

    .line 313
    .line 314
    move/from16 v31, v12

    .line 315
    .line 316
    move-wide/from16 v32, v13

    .line 317
    .line 318
    move-object/from16 v34, v15

    .line 319
    .line 320
    move-object/from16 v35, v17

    .line 321
    .line 322
    move-object/from16 v36, v18

    .line 323
    .line 324
    move-object/from16 v37, v19

    .line 325
    .line 326
    move-object/from16 v39, v2

    .line 327
    .line 328
    invoke-static/range {v23 .. v39}, Loicq/wlogin_sdk/request/WtloginHelper;->access$1400(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;JJJIJ[JLoicq/wlogin_sdk/request/WUserSigInfo;[[B[[BILoicq/wlogin_sdk/request/WtTicketPromise;)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    goto :goto_2

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    move-object v2, v0

    .line 335
    move/from16 v5, v22

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    move/from16 v16, v2

    .line 339
    .line 340
    :goto_2
    if-nez v2, :cond_9

    .line 341
    .line 342
    move/from16 v4, v16

    .line 343
    .line 344
    const/16 v5, 0x14

    .line 345
    .line 346
    if-ne v4, v5, :cond_9

    .line 347
    .line 348
    new-instance v4, Loicq/wlogin_sdk/report/c/a;

    .line 349
    .line 350
    const-string/jumbo v5, "wtlogin_a1_seq_err"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v6, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v7, ""

    .line 357
    .line 358
    .line 359
    invoke-direct {v4, v5, v6, v7}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 363
    .line 364
    .line 365
    :cond_9
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 366
    :try_start_5
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 367
    .line 368
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$7;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 369
    .line 370
    move/from16 v5, v22

    .line 371
    .line 372
    :try_start_6
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$7;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 373
    .line 374
    .line 375
    :goto_3
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 376
    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :catch_0
    move-exception v0

    .line 381
    move-object v2, v0

    .line 382
    move/from16 v5, v22

    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :catchall_1
    move-exception v0

    .line 387
    move/from16 v5, v22

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    move v5, v2

    .line 392
    :goto_4
    move-object v2, v0

    .line 393
    :goto_5
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 394
    :try_start_8
    throw v2

    .line 395
    :catchall_3
    move-exception v0

    .line 396
    goto :goto_4

    .line 397
    :cond_a
    move v5, v2

    .line 398
    const/4 v2, 0x6

    .line 399
    if-ne v7, v2, :cond_b

    .line 400
    .line 401
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 402
    .line 403
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 404
    .line 405
    iget-wide v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 406
    .line 407
    iget-wide v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 408
    .line 409
    iget v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 410
    .line 411
    iget-object v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppName2:[B

    .line 412
    .line 413
    iget-wide v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSsoVer2:J

    .line 414
    .line 415
    iget-wide v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid2:J

    .line 416
    .line 417
    move-wide v15, v13

    .line 418
    iget-wide v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid2:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 419
    .line 420
    move/from16 v17, v5

    .line 421
    .line 422
    :try_start_9
    iget-object v5, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppVer2:[B

    .line 423
    .line 424
    move-object/from16 v18, v5

    .line 425
    .line 426
    iget-object v5, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppSign2:[B

    .line 427
    .line 428
    move-object/from16 v19, v5

    .line 429
    .line 430
    iget-object v5, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 431
    .line 432
    move-object/from16 v20, v5

    .line 433
    .line 434
    iget-object v5, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mFastLoginInfo:Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 435
    .line 436
    const/16 v40, 0x1

    .line 437
    .line 438
    move-object/from16 v22, v2

    .line 439
    .line 440
    move-object/from16 v23, v3

    .line 441
    .line 442
    move-wide/from16 v24, v6

    .line 443
    .line 444
    move-wide/from16 v26, v8

    .line 445
    .line 446
    move/from16 v28, v4

    .line 447
    .line 448
    move-object/from16 v29, v10

    .line 449
    .line 450
    move-wide/from16 v30, v11

    .line 451
    .line 452
    move-wide/from16 v32, v15

    .line 453
    .line 454
    move-wide/from16 v34, v13

    .line 455
    .line 456
    move-object/from16 v36, v18

    .line 457
    .line 458
    move-object/from16 v37, v19

    .line 459
    .line 460
    move-object/from16 v38, v20

    .line 461
    .line 462
    move-object/from16 v39, v5

    .line 463
    .line 464
    invoke-static/range {v22 .. v40}, Loicq/wlogin_sdk/request/WtloginHelper;->access$1600(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;JJI[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;I)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 469
    .line 470
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 471
    .line 472
    move/from16 v5, v17

    .line 473
    .line 474
    :try_start_a
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :catch_1
    move-exception v0

    .line 479
    move/from16 v5, v17

    .line 480
    .line 481
    goto/16 :goto_8

    .line 482
    .line 483
    :cond_b
    const/4 v2, 0x7

    .line 484
    if-ne v7, v2, :cond_c

    .line 485
    .line 486
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 487
    .line 488
    const/4 v9, 0x1

    .line 489
    iget-object v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST1:[B

    .line 490
    .line 491
    iget-object v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST1Key:[B

    .line 492
    .line 493
    iget-wide v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUIN:J

    .line 494
    .line 495
    iget-wide v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 496
    .line 497
    invoke-static/range {v8 .. v15}, Loicq/wlogin_sdk/request/WtloginHelper;->access$1700(Loicq/wlogin_sdk/request/WtloginHelper;I[B[BJJ)I

    .line 498
    .line 499
    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_c
    const/16 v2, 0x9

    .line 503
    .line 504
    if-ne v7, v2, :cond_d

    .line 505
    .line 506
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 507
    .line 508
    const/4 v9, 0x1

    .line 509
    iget v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mEncrypt:I

    .line 510
    .line 511
    iget-object v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 512
    .line 513
    iget-wide v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 514
    .line 515
    iget-wide v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mRole:J

    .line 516
    .line 517
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqContext:Loicq/wlogin_sdk/request/TransReqContext;

    .line 518
    .line 519
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 520
    .line 521
    move-object/from16 v16, v2

    .line 522
    .line 523
    move-object/from16 v17, v3

    .line 524
    .line 525
    invoke-virtual/range {v8 .. v17}, Loicq/wlogin_sdk/request/WtloginHelper;->RequestTransport(IILjava/lang/String;JJLoicq/wlogin_sdk/request/TransReqContext;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 530
    .line 531
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$9;

    .line 532
    .line 533
    invoke-direct {v4, v1, v2, v5}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$9;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :cond_d
    const/16 v2, 0xa

    .line 539
    .line 540
    if-ne v7, v2, :cond_e

    .line 541
    .line 542
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 543
    .line 544
    const/4 v9, 0x1

    .line 545
    iget v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mEncrypt:I

    .line 546
    .line 547
    iget-object v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 548
    .line 549
    iget-wide v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 550
    .line 551
    iget-wide v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mRole:J

    .line 552
    .line 553
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqContext:Loicq/wlogin_sdk/request/TransReqContext;

    .line 554
    .line 555
    move-object/from16 v16, v2

    .line 556
    .line 557
    invoke-virtual/range {v8 .. v16}, Loicq/wlogin_sdk/request/WtloginHelper;->RequestTransportMsf(IILjava/lang/String;JJLoicq/wlogin_sdk/request/TransReqContext;)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 562
    .line 563
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$10;

    .line 564
    .line 565
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$10;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_3

    .line 569
    .line 570
    :cond_e
    const/16 v2, 0xc

    .line 571
    .line 572
    if-ne v7, v2, :cond_f

    .line 573
    .line 574
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 575
    .line 576
    iget-wide v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 577
    .line 578
    iget-wide v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 579
    .line 580
    iget-object v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 581
    .line 582
    iget v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    .line 583
    .line 584
    iget-wide v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraUin:J

    .line 585
    .line 586
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 587
    .line 588
    const/16 v18, 0x1

    .line 589
    .line 590
    move-wide v15, v2

    .line 591
    move-object/from16 v17, v4

    .line 592
    .line 593
    invoke-static/range {v8 .. v18}, Loicq/wlogin_sdk/request/WtloginHelper;->access$2100(Loicq/wlogin_sdk/request/WtloginHelper;JJLjava/lang/String;IJLoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 598
    .line 599
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;

    .line 600
    .line 601
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_3

    .line 605
    .line 606
    :cond_f
    const/16 v2, 0xd

    .line 607
    .line 608
    if-ne v7, v2, :cond_10

    .line 609
    .line 610
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 611
    .line 612
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mMsgCode:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 617
    .line 618
    const/4 v7, 0x1

    .line 619
    invoke-static {v2, v3, v4, v6, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->access$2200(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 624
    .line 625
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$12;

    .line 626
    .line 627
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$12;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_3

    .line 631
    .line 632
    :cond_10
    const/16 v2, 0xe

    .line 633
    .line 634
    if-ne v7, v2, :cond_11

    .line 635
    .line 636
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 637
    .line 638
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 641
    .line 642
    const/4 v6, 0x1

    .line 643
    invoke-static {v2, v3, v4, v6}, Loicq/wlogin_sdk/request/WtloginHelper;->access$2400(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 648
    .line 649
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$13;

    .line 650
    .line 651
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$13;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_3

    .line 655
    .line 656
    :cond_11
    const/16 v2, 0x8

    .line 657
    .line 658
    if-ne v7, v2, :cond_12

    .line 659
    .line 660
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 661
    .line 662
    const/4 v9, 0x1

    .line 663
    iget-object v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST1:[B

    .line 664
    .line 665
    iget-object v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST1Key:[B

    .line 666
    .line 667
    iget-wide v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUIN:J

    .line 668
    .line 669
    iget-wide v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 670
    .line 671
    iget v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReportErrType:I

    .line 672
    .line 673
    move/from16 v16, v2

    .line 674
    .line 675
    invoke-static/range {v8 .. v16}, Loicq/wlogin_sdk/request/WtloginHelper;->access$2500(Loicq/wlogin_sdk/request/WtloginHelper;I[B[BJJI)I

    .line 676
    .line 677
    .line 678
    sget-object v2, Loicq/wlogin_sdk/request/WtloginHelper;->switchListener:Loicq/wlogin_sdk/listener/SwitchListener;

    .line 679
    .line 680
    if-eqz v2, :cond_1c

    .line 681
    .line 682
    const-string/jumbo v3, "wt_request_looper_close"

    .line 683
    .line 684
    .line 685
    const/4 v4, 0x1

    .line 686
    invoke-interface {v2, v3, v4}, Loicq/wlogin_sdk/listener/SwitchListener;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_1c

    .line 691
    .line 692
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 693
    .line 694
    new-instance v3, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$14;

    .line 695
    .line 696
    invoke-direct {v3, v1}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$14;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 700
    .line 701
    .line 702
    goto/16 :goto_6

    .line 703
    .line 704
    :cond_12
    const/16 v2, 0xf

    .line 705
    .line 706
    if-ne v7, v2, :cond_13

    .line 707
    .line 708
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 709
    .line 710
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    .line 713
    .line 714
    const/4 v6, 0x1

    .line 715
    invoke-static {v2, v3, v4, v6}, Loicq/wlogin_sdk/request/WtloginHelper;->access$2600(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;I)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 720
    .line 721
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$15;

    .line 722
    .line 723
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$15;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_3

    .line 727
    .line 728
    :cond_13
    const/16 v2, 0x10

    .line 729
    .line 730
    if-ne v7, v2, :cond_14

    .line 731
    .line 732
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 733
    .line 734
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 735
    .line 736
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->ptSig:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    .line 739
    .line 740
    const/4 v7, 0x1

    .line 741
    invoke-static {v2, v3, v4, v6, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->access$2700(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;Ljava/lang/String;Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;I)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 746
    .line 747
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$16;

    .line 748
    .line 749
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$16;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_3

    .line 753
    .line 754
    :cond_14
    const/16 v2, 0x11

    .line 755
    .line 756
    if-ne v7, v2, :cond_15

    .line 757
    .line 758
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 759
    .line 760
    iget-object v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 761
    .line 762
    iget-wide v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 763
    .line 764
    iget-wide v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubDstAppid:J

    .line 765
    .line 766
    iget v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 767
    .line 768
    iget-object v15, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 769
    .line 770
    const/16 v16, 0x1

    .line 771
    .line 772
    invoke-static/range {v8 .. v16}, Loicq/wlogin_sdk/request/WtloginHelper;->access$2800(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;JJILoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 777
    .line 778
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$17;

    .line 779
    .line 780
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$17;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_3

    .line 784
    .line 785
    :cond_15
    const/16 v2, 0x12

    .line 786
    .line 787
    if-ne v7, v2, :cond_16

    .line 788
    .line 789
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 790
    .line 791
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mWxAppid:[B

    .line 792
    .line 793
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->weChatCode:[B

    .line 794
    .line 795
    iget-object v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    .line 796
    .line 797
    const/4 v7, 0x1

    .line 798
    invoke-virtual {v2, v3, v4, v6, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->quickLoginByWeChat([B[BLoicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;I)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 803
    .line 804
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;

    .line 805
    .line 806
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_3

    .line 810
    .line 811
    :cond_16
    const/16 v2, 0x13

    .line 812
    .line 813
    if-ne v7, v2, :cond_17

    .line 814
    .line 815
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 816
    .line 817
    iget-wide v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 818
    .line 819
    iget-wide v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 820
    .line 821
    iget v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 822
    .line 823
    iget-object v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 824
    .line 825
    const/4 v15, 0x1

    .line 826
    invoke-static/range {v8 .. v15}, Loicq/wlogin_sdk/request/WtloginHelper;->access$2900(Loicq/wlogin_sdk/request/WtloginHelper;JJILoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 831
    .line 832
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$19;

    .line 833
    .line 834
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$19;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_3

    .line 838
    .line 839
    :cond_17
    const/16 v2, 0x15

    .line 840
    .line 841
    if-ne v7, v2, :cond_18

    .line 842
    .line 843
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 844
    .line 845
    iget-wide v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 846
    .line 847
    iget-wide v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 848
    .line 849
    iget v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 850
    .line 851
    iget-object v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 852
    .line 853
    const/4 v15, 0x1

    .line 854
    invoke-virtual/range {v8 .. v15}, Loicq/wlogin_sdk/request/WtloginHelper;->getStByGateWay(JJILoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 859
    .line 860
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$20;

    .line 861
    .line 862
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$20;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_3

    .line 866
    .line 867
    :cond_18
    const/16 v2, 0x17

    .line 868
    .line 869
    if-ne v7, v2, :cond_19

    .line 870
    .line 871
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 872
    .line 873
    iget-wide v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 874
    .line 875
    iget-wide v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 876
    .line 877
    iget v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 878
    .line 879
    iget-object v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 880
    .line 881
    const/4 v15, 0x1

    .line 882
    invoke-virtual/range {v8 .. v15}, Loicq/wlogin_sdk/request/WtloginHelper;->getStByPhoneAndPassword(JJILoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 887
    .line 888
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$21;

    .line 889
    .line 890
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$21;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_3

    .line 894
    .line 895
    :cond_19
    const/16 v2, 0x19

    .line 896
    .line 897
    if-ne v7, v2, :cond_1a

    .line 898
    .line 899
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 900
    .line 901
    iget-wide v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 902
    .line 903
    iget-wide v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 904
    .line 905
    iget v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 906
    .line 907
    iget-object v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 908
    .line 909
    const/4 v15, 0x1

    .line 910
    invoke-virtual/range {v8 .. v15}, Loicq/wlogin_sdk/request/WtloginHelper;->getStViaThirdPlatformLogin(JJILoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 915
    .line 916
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$22;

    .line 917
    .line 918
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$22;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_3

    .line 922
    .line 923
    :cond_1a
    const/16 v2, 0x18

    .line 924
    .line 925
    if-ne v7, v2, :cond_1b

    .line 926
    .line 927
    iget-object v8, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 928
    .line 929
    iget-wide v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwAppid:J

    .line 930
    .line 931
    iget-wide v11, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubDstAppid:J

    .line 932
    .line 933
    iget-object v13, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserPasswd:Ljava/lang/String;

    .line 934
    .line 935
    iget-object v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 936
    .line 937
    iget-object v15, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwSubAppidList:[J

    .line 938
    .line 939
    iget-boolean v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mIsSmslogin:Z

    .line 940
    .line 941
    const/16 v17, 0x1

    .line 942
    .line 943
    move/from16 v16, v2

    .line 944
    .line 945
    invoke-virtual/range {v8 .. v17}, Loicq/wlogin_sdk/request/WtloginHelper;->getSaltUinList(JJLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;[JZI)I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 950
    .line 951
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$23;

    .line 952
    .line 953
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$23;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_3

    .line 957
    .line 958
    :cond_1b
    const/16 v2, 0x14

    .line 959
    .line 960
    if-ne v7, v2, :cond_1c

    .line 961
    .line 962
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 963
    .line 964
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    .line 965
    .line 966
    const/4 v4, 0x1

    .line 967
    invoke-virtual {v2, v3, v4}, Loicq/wlogin_sdk/request/WtloginHelper;->quickLoginByThirdPlatform(Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;I)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 972
    .line 973
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$24;

    .line 974
    .line 975
    invoke-direct {v4, v1, v5, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$24;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 976
    .line 977
    .line 978
    goto/16 :goto_3

    .line 979
    .line 980
    :cond_1c
    :goto_6
    iget-boolean v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    .line 981
    .line 982
    if-eqz v2, :cond_1d

    .line 983
    .line 984
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 985
    .line 986
    .line 987
    :cond_1d
    iget v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 988
    .line 989
    const/4 v3, 0x7

    .line 990
    if-eq v2, v3, :cond_24

    .line 991
    .line 992
    sget-object v2, Loicq/wlogin_sdk/request/WtloginHelper;->__sync_top:Ljava/lang/Object;

    .line 993
    .line 994
    monitor-enter v2

    .line 995
    :try_start_b
    sget v3, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 996
    .line 997
    if-lez v3, :cond_1e

    .line 998
    .line 999
    const/4 v4, 0x1

    .line 1000
    sub-int/2addr v3, v4

    .line 1001
    sput v3, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 1002
    .line 1003
    :cond_1e
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 1004
    .line 1005
    if-eqz v3, :cond_1f

    .line 1006
    .line 1007
    iget-object v3, v3, Loicq/wlogin_sdk/request/WUserSigInfo;->_reserveData:[B

    .line 1008
    .line 1009
    if-eqz v3, :cond_1f

    .line 1010
    .line 1011
    array-length v4, v3

    .line 1012
    const/4 v5, 0x3

    .line 1013
    if-le v4, v5, :cond_1f

    .line 1014
    .line 1015
    const/4 v4, 0x0

    .line 1016
    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    goto :goto_7

    .line 1021
    :cond_1f
    const/4 v4, 0x0

    .line 1022
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v5, "pop queue "

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    sget v5, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 1034
    .line 1035
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string/jumbo v5, ", ssoSeq = "

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v4, ", reqType = "

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    iget v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 1054
    .line 1055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    const-string/jumbo v4, ""

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    monitor-exit v2

    .line 1069
    goto/16 :goto_b

    .line 1070
    .line 1071
    :catchall_4
    move-exception v0

    .line 1072
    move-object v3, v0

    .line 1073
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1074
    throw v3

    .line 1075
    :cond_20
    move v5, v2

    .line 1076
    :try_start_c
    new-instance v2, Ljava/lang/Exception;

    .line 1077
    .line 1078
    const-string/jumbo v3, "Handler should not be null!"

    .line 1079
    .line 1080
    .line 1081
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1085
    :catch_2
    move-exception v0

    .line 1086
    goto :goto_8

    .line 1087
    :catchall_5
    move-exception v0

    .line 1088
    move-object v2, v0

    .line 1089
    goto/16 :goto_c

    .line 1090
    .line 1091
    :catch_3
    move-exception v0

    .line 1092
    move v5, v2

    .line 1093
    :goto_8
    move-object v2, v0

    .line 1094
    :goto_9
    :try_start_d
    const-string/jumbo v3, ""

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHandler:Landroid/os/Handler;

    .line 1101
    .line 1102
    new-instance v3, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;

    .line 1103
    .line 1104
    invoke-direct {v3, v1, v5}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;-><init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1108
    .line 1109
    .line 1110
    iget-boolean v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    .line 1111
    .line 1112
    if-eqz v2, :cond_21

    .line 1113
    .line 1114
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 1115
    .line 1116
    .line 1117
    :cond_21
    iget v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 1118
    .line 1119
    const/4 v3, 0x7

    .line 1120
    if-eq v2, v3, :cond_24

    .line 1121
    .line 1122
    sget-object v2, Loicq/wlogin_sdk/request/WtloginHelper;->__sync_top:Ljava/lang/Object;

    .line 1123
    .line 1124
    monitor-enter v2

    .line 1125
    :try_start_e
    sget v3, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 1126
    .line 1127
    if-lez v3, :cond_22

    .line 1128
    .line 1129
    const/4 v4, 0x1

    .line 1130
    sub-int/2addr v3, v4

    .line 1131
    sput v3, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 1132
    .line 1133
    :cond_22
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 1134
    .line 1135
    if-eqz v3, :cond_23

    .line 1136
    .line 1137
    iget-object v3, v3, Loicq/wlogin_sdk/request/WUserSigInfo;->_reserveData:[B

    .line 1138
    .line 1139
    if-eqz v3, :cond_23

    .line 1140
    .line 1141
    array-length v4, v3

    .line 1142
    const/4 v5, 0x3

    .line 1143
    if-le v4, v5, :cond_23

    .line 1144
    .line 1145
    const/4 v4, 0x0

    .line 1146
    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    goto :goto_a

    .line 1151
    :cond_23
    const/4 v4, 0x0

    .line 1152
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    const-string/jumbo v5, "pop queue "

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    sget v5, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 1164
    .line 1165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const-string/jumbo v5, ", ssoSeq = "

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    const-string/jumbo v4, ", reqType = "

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    iget v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 1184
    .line 1185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    const-string/jumbo v4, ""

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    monitor-exit v2

    .line 1199
    goto :goto_b

    .line 1200
    :catchall_6
    move-exception v0

    .line 1201
    move-object v3, v0

    .line 1202
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1203
    throw v3

    .line 1204
    :cond_24
    :goto_b
    return-void

    .line 1205
    :goto_c
    iget-boolean v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->isSelfLooper:Z

    .line 1206
    .line 1207
    if-eqz v3, :cond_25

    .line 1208
    .line 1209
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 1210
    .line 1211
    .line 1212
    :cond_25
    iget v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 1213
    .line 1214
    const/4 v4, 0x7

    .line 1215
    if-eq v3, v4, :cond_28

    .line 1216
    .line 1217
    sget-object v3, Loicq/wlogin_sdk/request/WtloginHelper;->__sync_top:Ljava/lang/Object;

    .line 1218
    .line 1219
    monitor-enter v3

    .line 1220
    :try_start_f
    sget v4, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 1221
    .line 1222
    if-lez v4, :cond_26

    .line 1223
    .line 1224
    const/4 v5, 0x1

    .line 1225
    sub-int/2addr v4, v5

    .line 1226
    sput v4, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 1227
    .line 1228
    :cond_26
    iget-object v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 1229
    .line 1230
    if-eqz v4, :cond_27

    .line 1231
    .line 1232
    iget-object v4, v4, Loicq/wlogin_sdk/request/WUserSigInfo;->_reserveData:[B

    .line 1233
    .line 1234
    if-eqz v4, :cond_27

    .line 1235
    .line 1236
    array-length v5, v4

    .line 1237
    const/4 v6, 0x3

    .line 1238
    if-le v5, v6, :cond_27

    .line 1239
    .line 1240
    const/4 v5, 0x0

    .line 1241
    invoke-static {v4, v5}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    goto :goto_d

    .line 1246
    :cond_27
    const/4 v5, 0x0

    .line 1247
    move v4, v5

    .line 1248
    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    const-string/jumbo v6, "pop queue "

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    sget v6, Loicq/wlogin_sdk/request/WtloginHelper;->__top:I

    .line 1260
    .line 1261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    const-string/jumbo v6, ", ssoSeq = "

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string/jumbo v4, ", reqType = "

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    iget v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 1280
    .line 1281
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    const-string/jumbo v5, ""

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v4, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    monitor-exit v3

    .line 1295
    goto :goto_e

    .line 1296
    :catchall_7
    move-exception v0

    .line 1297
    move-object v2, v0

    .line 1298
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1299
    throw v2

    .line 1300
    :cond_28
    :goto_e
    throw v2
.end method
