.class public Lcom/tencent/mobileqq/msf/core/auth/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/auth/i$a;,
        Lcom/tencent/mobileqq/msf/core/auth/i$c;,
        Lcom/tencent/mobileqq/msf/core/auth/i$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final b:Ljava/lang/String; = "MSF.C.WTLoginCenter"

.field private static final c:Ljava/lang/String; = "_wtlastchecklocaltokentime_"

.field private static final d:I = 0x2932e00

.field private static final e:Ljava/lang/String; = "msf_guid"

.field public static final f:J = 0x10L

.field private static final g:J = 0x9L

.field private static final h:J = 0x8L

.field public static final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:I = 0x542

.field public static final k:I = 0x39

.field public static final l:I = 0x38

.field private static final m:Ljava/lang/String; = "evt_open_inject_to_msf"

.field private static final n:Ljava/lang/String; = "key_inject_error_type"

.field private static final o:Ljava/lang/String; = "user_id"

.field private static final p:Ljava/lang/String; = "1"

.field private static final q:Ljava/lang/String; = "2"

.field private static final r:Ljava/lang/String; = "3"

.field private static final s:Ljava/lang/String; = "nt_sign_miss_kick_on_start"

.field public static t:Lcom/tencent/mobileqq/msf/core/MsfCore; = null

.field public static u:Loicq/wlogin_sdk/request/WtloginHelper; = null

.field private static final v:Ljava/lang/String; = "wt_change_token_src"

.field private static final w:Ljava/lang/String; = "src"

.field public static final x:B = 0x1t


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6650

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->i:Ljava/util/HashSet;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x64

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/auth/i;->a:I

    .line 22
    .line 23
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZLcom/tencent/mobileqq/msf/core/auth/a;Z)I
    .locals 34

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string/jumbo v2, "MSF.C.WTLoginCenter"

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 82
    :try_start_0
    sget-object v5, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v5, v0}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v5

    new-array v6, v3, [J

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->p1()Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v6, v4, [J

    const-wide/32 v7, 0x5f5e10e2

    aput-wide v7, v6, v3

    :cond_0
    move-object/from16 v20, v6

    new-array v6, v3, [[B

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v7

    int-to-long v7, v7

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "login.chgTok_A2D2"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v10, 0x10

    if-eqz v9, :cond_1

    const v9, 0x40040

    :goto_0
    move-wide/from16 v18, v7

    move-wide v13, v10

    move v7, v4

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v12, "login.chgTok_WEBVIEW_KEY"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const v9, 0x101020

    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v9

    const-string/jumbo v12, "to_login_token_map"

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    const-string/jumbo v12, "RequestCustomSig"

    .line 88
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;

    .line 89
    iget-wide v12, v12, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulCustumFlag:J

    const-wide/16 v14, 0x2000

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_3

    const-string/jumbo v7, "OpenAppid"

    .line 90
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/16 v9, 0x4000

    const-wide/32 v10, 0x2a9e5427

    goto :goto_0

    :cond_3
    move v9, v3

    move-wide/from16 v18, v7

    move-wide v13, v10

    move v7, v9

    :goto_1
    const/high16 v8, 0x2000000

    or-int v29, v9, v8

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->d1()Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    .line 92
    iput-boolean v4, v5, Lcom/tencent/mobileqq/msf/core/auth/o;->a:Z

    .line 93
    sget-object v7, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v7, v8}, Loicq/wlogin_sdk/request/WtloginHelper;->SetTimeOut(I)V

    .line 94
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    const/high16 v7, 0x100000

    and-int v8, v29, v7

    if-ne v8, v7, :cond_4

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v7

    invoke-static {v7}, Lcom/tencent/mobileqq/msf/core/auth/m;->c(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v7

    :goto_2
    move-object/from16 v33, v7

    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v7

    invoke-static {v7}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v7

    goto :goto_2

    .line 97
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "changeTokenAfterLoginReal|GetStWithoutPasswd:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v2, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    if-nez v1, :cond_6

    new-array v1, v4, [[B

    new-array v7, v4, [B

    aput-object v7, v1, v3

    aput-byte v4, v7, v3

    .line 99
    sget-object v9, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x10

    const-wide/16 v15, -0x1

    move/from16 v17, v29

    move-object/from16 v21, v33

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    invoke-virtual/range {v9 .. v23}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithoutPasswd(Ljava/lang/String;JJJIJ[JLoicq/wlogin_sdk/request/WUserSigInfo;[[B[[B)I

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    if-nez p3, :cond_7

    const-string/jumbo v0, "changeTokenAfterLogin error account is null."

    .line 100
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    .line 101
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->useNtWtLogin()Z

    move-result v6

    if-eqz v6, :cond_8

    return v1

    .line 102
    :cond_8
    sget-object v21, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v22

    const-wide/16 v23, 0x10

    const-wide/16 v25, 0x10

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v1

    int-to-long v6, v1

    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/msf/core/auth/a;->b()[B

    move-result-object v30

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/msf/core/auth/a;->h()[B

    move-result-object v31

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/msf/core/auth/a;->k()[B

    move-result-object v32

    move-wide/from16 v27, v6

    .line 105
    invoke-virtual/range {v21 .. v33}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithoutPasswd(Ljava/lang/String;JJJI[B[B[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v1

    :goto_4
    const-string/jumbo v6, "sendChangeTokenMsg"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v7, p0

    .line 106
    :try_start_1
    invoke-direct {v7, v0, v5, v1, v6}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_9
    move-object/from16 v7, p0

    return v4

    :catch_1
    move-exception v0

    move-object/from16 v7, p0

    .line 107
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "changeTokenAfterLogin error "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V
    .locals 2

    const/16 v0, -0x3e9

    if-eq p3, v0, :cond_1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "call "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ret  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "MSF.C.WTLoginCenter"

    const/4 v1, 0x2

    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p4, p3, p1}, Lcom/tencent/mobileqq/msf/core/auth/o;->a(Ljava/lang/String;ILoicq/wlogin_sdk/request/WUserSigInfo;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V
    .locals 5

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " createNeedLoginRespByWt setAccountNoLogin uin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MSF.C.WTLoginCenter"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/msf/core/auth/b;->n(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x7d1

    invoke-virtual {v0, v4, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    const-string/jumbo v1, "*"

    .line 54
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 55
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "found accountToken "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " is expired on call "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 6

    const-string/jumbo v0, "attr_wtlogin_542"

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 58
    instance-of v1, v0, [B

    const/4 v2, 0x1

    const-string/jumbo v3, "MSF.C.WTLoginCenter"

    const/16 v4, 0x542

    if-eqz v1, :cond_1

    .line 59
    iget-object v1, p2, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setExtra542TlvValue already have tlv542Data, MsfCommand= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_0
    check-cast v0, [B

    invoke-static {p2, v4, v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraLoginTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    :cond_1
    :goto_0
    const-string/jumbo v0, "from_where"

    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "ssoAccountAction"

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string/jumbo v0, "connect_data"

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 65
    instance-of v1, v0, [B

    const-string/jumbo v5, "WTLoginCenter login --> MsfCommand="

    if-eqz v1, :cond_3

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", connect_data="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, [B

    array-length p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    invoke-static {p2, v4, v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraLoginTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    goto :goto_1

    .line 68
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v2

    const-string/jumbo v3, "105777"

    invoke-virtual {v2, v3, v1}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 175
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v2

    const-string/jumbo v3, "nt_sign_miss_kick_on_start"

    invoke-virtual {v2, v3, v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    move v1, v0

    .line 176
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkWTSig check uin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",isNTLogin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",needKick="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MSF.C.WTLoginCenter"

    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v1, :cond_4

    .line 177
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_3

    const-string/jumbo v2, "1"

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "0"

    :goto_1
    const-string/jumbo v4, "isNT"

    .line 178
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "wt_sig_deleted_when_online"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->beaconReport(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkWTSig\uff1a account "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " miss sig, isNTLogin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object p1

    const/16 v0, 0x7d1

    const-string/jumbo v1, ""

    .line 182
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    const-string/jumbo v0, "*"

    .line 183
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 184
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    :cond_4
    return-void
.end method

.method public static a(Loicq/wlogin_sdk/request/WUserSigInfo;ILjava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_2

    .line 185
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    .line 186
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 187
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide v2, v0

    :goto_0
    cmp-long p2, v2, v0

    if-lez p2, :cond_2

    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setExtraRegTlvValue|type= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "MSF.C.WTLoginCenter"

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/16 p2, 0x8

    new-array p2, p2, [B

    const/4 v0, 0x0

    .line 190
    invoke-static {p2, v0, v2, v3}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    .line 191
    invoke-static {p0, p1, p2}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraRegTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    :cond_2
    :goto_1
    return-void
.end method

.method private a()Z
    .locals 4

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 70
    :cond_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x64

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return v2

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    const-string/jumbo v3, "103024"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private b()V
    .locals 0

    .line 1
    return-void
.end method

.method private b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V
    .locals 7

    .line 45
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/auth/i;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "src"

    .line 47
    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const-string/jumbo p1, ""

    :goto_0
    move-object v2, p1

    .line 49
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v1

    const-string/jumbo v3, "wt_change_token_src"

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->beaconReport(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "MSF.C.WTLoginCenter"

    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->d1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "_wtlastchecklocaltokentime_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/msf/boot/config/NativeConfigStore;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x2932e00

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public static c()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->GetGuid()[B

    move-result-object v0

    return-object v0
.end method

.method private d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->i:Ljava/util/HashSet;

    const-string/jumbo v1, "game.qq.com"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "mail.qq.com"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "qzone.qq.com"

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "qun.qq.com"

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "openmobile.qq.com"

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "tenpay.com"

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "connect.qq.com"

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "tim.qq.com"

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "qqweb.qq.com"

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "office.qq.com"

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "ti.qq.com"

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "mma.qq.com"

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "docs.qq.com"

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "vip.qq.com"

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "gamecenter.qq.com"

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 11

    const/4 v0, 0x1

    .line 22
    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "key_inject_error_type"

    .line 23
    invoke-interface {v8, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p0, "user_id"

    .line 24
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object p0

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const-string/jumbo v2, "evt_open_inject_to_msf"

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "MSF.C.WTLoginCenter"

    .line 26
    invoke-static {v3, v0, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method

.method static e(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCheckTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MSF.C.WTLoginCenter"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "_wtlastchecklocaltokentime_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/tencent/msf/boot/config/NativeConfigStore;->setConfig(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    const-string/jumbo v1, "sp_msf_common"

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "msf_guid"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v1, "subAppid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const-wide/16 v4, 0x10

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/request/WtloginHelper;->CloseDevLock(Ljava/lang/String;JJLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string/jumbo v2, "wt_CloseDevLock"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public B(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x26

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v2, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-wide v4, v2, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 42
    .line 43
    iput-wide v4, v3, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 44
    .line 45
    const-string/jumbo v4, "dwSrcAppid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-string/jumbo v4, "dwSubSrcAppid"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const-string/jumbo v4, "dwDstAppid"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    const-string/jumbo v4, "dwSubDstAppid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "wt_GetA1WithA1 dwSrcppid = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, " dwSubSrcAppid = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, " dwDstAppid = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, " dwSubDstAppid = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "MSF.C.WTLoginCenter"

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x2

    .line 152
    invoke-static {v5, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string/jumbo v10, "dstAppName"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, [B

    .line 169
    .line 170
    const-string/jumbo v15, "dwDstSsoVer"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    move-wide/from16 v21, v11

    .line 184
    .line 185
    move-wide v11, v15

    .line 186
    const-string/jumbo v15, "dstAppVer"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v17, v15

    .line 194
    .line 195
    check-cast v17, [B

    .line 196
    .line 197
    const-string/jumbo v15, "dstAppSign"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    move-object/from16 v18, v15

    .line 205
    .line 206
    check-cast v18, [B

    .line 207
    .line 208
    const-string/jumbo v15, "fastLoginInfo"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    move-object/from16 v20, v15

    .line 216
    .line 217
    check-cast v20, Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 218
    .line 219
    move-wide/from16 v15, v21

    .line 220
    .line 221
    move-object/from16 v19, v3

    .line 222
    .line 223
    invoke-virtual/range {v4 .. v20}, Loicq/wlogin_sdk/request/WtloginHelper;->GetA1WithA1(Ljava/lang/String;JJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const-string/jumbo v4, "wt_GetA1WithA1"

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public C(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v9, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v2, "dwDstAppid"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "dwSrcAppid"

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "wt_GetOpenKeyWithoutPasswd uin="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " dwSrcAppid="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, " dwDstAppid="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, " sigInfo="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v4, "MSF.C.WTLoginCenter"

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const-string/jumbo v1, "wt_GetOpenKeyWithoutPasswd"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "from_where"

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {p1, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    sget-object v4, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    const v8, 0x9000

    .line 160
    .line 161
    .line 162
    move-object v2, v4

    .line 163
    move-object v3, v5

    .line 164
    move-wide v4, v6

    .line 165
    move-wide v6, v10

    .line 166
    invoke-virtual/range {v2 .. v9}, Loicq/wlogin_sdk/request/WtloginHelper;->GetOpenKeyWithoutPasswd(Ljava/lang/String;JJILoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public D(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 35
    .line 36
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 37
    .line 38
    invoke-direct {p0, p1, v8}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "appid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-string/jumbo v1, "subAppid"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-string/jumbo v1, "isFromIFrame"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string/jumbo v1, "pwd"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, [B

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v7, 0x0

    .line 91
    :try_start_0
    new-instance v9, Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v11, "ISO-8859-1"

    .line 94
    .line 95
    .line 96
    invoke-direct {v9, v1, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    move-object v1, v9

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v1

    .line 102
    new-array v9, v7, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v11, "MSF.C.WTLoginCenter"

    .line 105
    .line 106
    .line 107
    invoke-static {v11, v2, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    :goto_0
    new-array v9, v7, [J

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->p1()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_1

    .line 118
    .line 119
    new-array v2, v2, [J

    .line 120
    .line 121
    const-wide/32 v11, 0x5f5e10e2

    .line 122
    .line 123
    .line 124
    aput-wide v11, v2, v7

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    move-object v7, v1

    .line 131
    invoke-virtual/range {v2 .. v11}, Loicq/wlogin_sdk/request/WtloginHelper;->getSaltUinList(JJLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;[JZI)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const-string/jumbo v2, "wt_GetSaltUinList"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public E(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 35
    .line 36
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 37
    .line 38
    invoke-direct {p0, p1, v8}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "appid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-string/jumbo v1, "subAppid"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 68
    .line 69
    const v7, 0x2141060

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-virtual/range {v2 .. v9}, Loicq/wlogin_sdk/request/WtloginHelper;->getStByPhoneAndPassword(JJILoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, "wt_GetStByPhoneAndPassword"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public F(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 35
    .line 36
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v5, v1

    .line 43
    const-string/jumbo v1, "from_where"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "ssoAccountAction"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    iput v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    .line 66
    .line 67
    const-wide/32 v1, 0x5f5e1604

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    iput v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    .line 73
    .line 74
    const-wide/16 v1, 0x10

    .line 75
    .line 76
    :goto_0
    move-wide v3, v1

    .line 77
    invoke-direct {p0, p1, v8}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 81
    .line 82
    const v7, 0x2141060

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-virtual/range {v2 .. v9}, Loicq/wlogin_sdk/request/WtloginHelper;->getStByGateWay(JJILoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string/jumbo v2, "wt_GetStViaGatewayLogin"

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public G(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 35
    .line 36
    iput-wide v1, v9, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v6, v1

    .line 43
    const-string/jumbo v1, "from_where"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v3, "ssoAccountAction"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iput v2, v9, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    .line 66
    .line 67
    const-wide/32 v3, 0x5f5e1604

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    iput v1, v9, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    .line 73
    .line 74
    const-wide/16 v3, 0x10

    .line 75
    .line 76
    :goto_0
    move-wide v4, v3

    .line 77
    invoke-direct {p0, p1, v9}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "countryCode"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v3, "userAccount"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v8, "86"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "00"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v3, v1

    .line 129
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "wt_GetStViaSMSVerifyLogin appId = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, " localappid = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v8, "MSF.C.WTLoginCenter"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 169
    .line 170
    const v8, 0x2141060

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v2 .. v9}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStViaSMSVerifyLogin(Ljava/lang/String;JJILoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const-string/jumbo v2, "wt_GetStViaSMSVerifyLogin"

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public H(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v7, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v1, "appid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-string/jumbo v1, "passwd"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v7}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithPasswd(Ljava/lang/String;JLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string/jumbo v2, "wt_GetStWithPasswd"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public I(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v11, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    invoke-direct {p0, p1, v11}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-long v8, v1

    .line 49
    const-string/jumbo v1, "dwSrcAppid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-string/jumbo v1, "dwDstAppid"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "wt_GetStWithoutPasswd dwSrcppid = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " dwDstAppid = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " localappid = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "MSF.C.WTLoginCenter"

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    const-string/jumbo v1, "wt_GetStWithoutPasswd"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const v10, 0x2141060

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v2 .. v11}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithoutPasswd(Ljava/lang/String;JJJILoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public J(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v2, v12, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v9, v2

    .line 46
    const-string/jumbo v2, "dwSrcAppid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-string/jumbo v2, "dwDstAppid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "wt_GetUIDWithoutPasswd dwSrcppid = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " dwDstAppid = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " localappid = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "MSF.C.WTLoginCenter"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const v11, 0x2141060

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v3 .. v12}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithoutPasswd(Ljava/lang/String;JJJILoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const-string/jumbo v2, "wt_GetUIDWithoutPasswd"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public K(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    const-string/jumbo v1, "phoneToken"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v1, [B

    .line 51
    .line 52
    const/16 v2, 0x542

    .line 53
    .line 54
    invoke-static {v8, v2, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraLoginTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-wide/16 v3, 0x10

    .line 64
    .line 65
    const-wide/32 v5, 0x2141060

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/request/WtloginHelper;->quickLoginByGateway(JJILoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v2, "wt_QuickLoginByGateway"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public L(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->RefreshPictureData(Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v2, "wt_RefreshPictureData"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public M(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v6, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    const-string/jumbo v1, "key_business_seq"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    instance-of v2, v1, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v1, v1

    .line 61
    iput-wide v1, v6, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 62
    .line 63
    :cond_1
    const-string/jumbo v1, "businessType"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    instance-of v2, v1, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v6, Loicq/wlogin_sdk/request/WUserSigInfo;->businessType:I

    .line 83
    .line 84
    :cond_2
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "smsExtraData"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v7, v1

    .line 95
    check-cast v7, [B

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-wide/16 v4, 0x9

    .line 104
    .line 105
    invoke-virtual/range {v2 .. v7}, Loicq/wlogin_sdk/request/WtloginHelper;->RefreshSMSData(Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;[B)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string/jumbo v2, "wt_RefreshSMSData"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public N(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    const-string/jumbo v2, "countryCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "userAccount"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "86"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "00"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->RefreshSMSVerifyLoginCode(Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string/jumbo v2, "wt_RefreshSMSVerifyLoginCode"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public O(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v7, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "To_register_lh_uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "To_register_unbind_lh_uin"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "to_register_cr_appVersion"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x2

    .line 85
    const-string/jumbo v6, "MSF.C.WTLoginCenter"

    .line 86
    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "GetSMSVerifyLoginAccount|lhUin= "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const/16 v2, 0x2e

    .line 118
    .line 119
    invoke-static {v7, v2, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Loicq/wlogin_sdk/request/WUserSigInfo;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "GetSMSVerifyLoginAccount|unBindUin= "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    const/16 v1, 0x2f

    .line 157
    .line 158
    invoke-static {v7, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Loicq/wlogin_sdk/request/WUserSigInfo;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 162
    .line 163
    const-string/jumbo v1, "msgchk"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, [B

    .line 171
    .line 172
    const-string/jumbo v4, "qqpassport"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string/jumbo v5, "nick"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, [B

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v3, v1

    .line 193
    invoke-virtual/range {v2 .. v7}, Loicq/wlogin_sdk/request/WtloginHelper;->RegGetSMSVerifyLoginAccount([B[B[B[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const-string/jumbo v2, "wt_RegGetSMSVerifyLoginAccount"

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public P(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    const-string/jumbo v0, "mobile_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Loicq/wlogin_sdk/request/WtloginHelper;->SetDevlockMobileType(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public Q(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v11, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v1, "appid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-string/jumbo v1, "close"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-string/jumbo v1, "code"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v7, v1

    .line 81
    check-cast v7, [B

    .line 82
    .line 83
    const-string/jumbo v1, "tlv"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v8, v1

    .line 91
    check-cast v8, [I

    .line 92
    .line 93
    const-string/jumbo v1, "version"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/4 v1, 0x0

    .line 107
    new-array v1, v1, [B

    .line 108
    .line 109
    const-string/jumbo v10, "extraDeviceInfo"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v10, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v10, v1

    .line 117
    check-cast v10, [B

    .line 118
    .line 119
    invoke-virtual/range {v2 .. v11}, Loicq/wlogin_sdk/request/WtloginHelper;->VerifyCode(Ljava/lang/String;JZ[B[II[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const-string/jumbo v2, "wt_VerifyCode"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public R(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    const-string/jumbo v2, "countryCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "userAccount"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "86"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "00"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 90
    .line 91
    const-string/jumbo v4, "code"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->VerifySMSVerifyLoginCode(Ljava/lang/String;Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string/jumbo v2, "wt_VerifySMSVerifyLoginCode"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public S(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 35
    .line 36
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 37
    .line 38
    invoke-direct {p0, p1, v8}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "appid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-string/jumbo v1, "subAppid"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 68
    .line 69
    const v7, 0x2141060

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-virtual/range {v2 .. v9}, Loicq/wlogin_sdk/request/WtloginHelper;->getStViaThirdPlatformLogin(JJILoicq/wlogin_sdk/request/WUserSigInfo;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, "wt_getStViaWxLogin"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public T(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    .line 45
    .line 46
    invoke-direct {v2}, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;-><init>()V

    .line 47
    .line 48
    .line 49
    const v3, 0x2141060

    .line 50
    .line 51
    .line 52
    iput v3, v2, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->sigMap:I

    .line 53
    .line 54
    iput-object v1, v2, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->userSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 55
    .line 56
    const-string/jumbo v1, "appid"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iput-wide v3, v2, Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;->appid:J

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v2, v3}, Loicq/wlogin_sdk/request/WtloginHelper;->quickLoginByThirdPlatform(Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string/jumbo v2, "wt_loginByWx"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public U(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    const-string/jumbo v0, "flag"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Loicq/wlogin_sdk/request/WtloginHelper;->SetRegDevLockFlag(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/auth/a;IZ)I
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v2

    aput-object p1, v6, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v3

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v5, "MSF.C.WTLoginCenter"

    if-nez p3, :cond_2

    .line 21
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/msf/core/auth/i;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " setKeyToWtlogin not reach time limit, return ..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return v4

    .line 24
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->k()[B

    move-result-object v17

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v0

    .line 26
    new-instance v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v6, ""

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "login.getSid"

    invoke-direct {v15, v6, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_refreToken:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {v15, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 28
    invoke-virtual {v15, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setRequestSsoSeq(I)V

    const/16 v6, 0x64

    .line 29
    invoke-virtual {v15, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    const-wide/16 v6, 0x7530

    .line 30
    invoke-virtual {v15, v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 31
    sget-object v6, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v6, v15}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v14

    .line 32
    iput-boolean v2, v14, Lcom/tencent/mobileqq/msf/core/auth/o;->b:Z

    .line 33
    invoke-static {v15}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 34
    iput-boolean v4, v14, Lcom/tencent/mobileqq/msf/core/auth/o;->a:Z

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "setKeyToWtlogin|GetStWithoutPasswd"

    .line 36
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    :cond_3
    sget-object v6, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x10

    const-wide/16 v10, 0x10

    .line 38
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v2

    int-to-long v12, v2

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->b()[B

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->h()[B

    move-result-object v16

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v18

    move-object v0, v14

    move/from16 v14, p2

    move-object v4, v15

    move-object v15, v2

    .line 40
    invoke-virtual/range {v6 .. v18}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithoutPasswd(Ljava/lang/String;JJJI[B[B[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v2

    const-string/jumbo v6, "setWt"

    .line 41
    invoke-direct {v1, v4, v0, v2, v6}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "call setWt for "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return v2

    :catch_0
    move-exception v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "call setWt error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/auth/a;Z)I
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const v0, 0x2141060

    .line 20
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/mobileqq/msf/core/auth/a;IZ)I

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/16 v3, 0x18

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    .line 147
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v3, "To_register_smsCode"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v4, "To_register_pass"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v5, "To_register_nick"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v6, "To_register_type"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x5

    move v15, v5

    goto :goto_0

    :cond_1
    move v15, v7

    .line 152
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v5, v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v5

    .line 153
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v6

    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v6

    .line 155
    iget-wide v8, v5, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    iput-wide v8, v6, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v9, "To_register_lh_uin"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v9

    const-string/jumbo v10, "To_register_unbind_lh_uin"

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v10

    const-string/jumbo v11, "to_register_cr_appVersion"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 159
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x2

    const-string/jumbo v13, "MSF.C.WTLoginCenter"

    if-nez v11, :cond_3

    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 161
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "RegGetAccount|lhUin= "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/16 v9, 0x2e

    .line 162
    invoke-static {v6, v9, v8}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Loicq/wlogin_sdk/request/WUserSigInfo;ILjava/lang/String;)V

    goto :goto_1

    .line 163
    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 165
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "RegGetAccount|unBindUin= "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    const/16 v8, 0x2f

    .line 166
    invoke-static {v6, v8, v9}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Loicq/wlogin_sdk/request/WUserSigInfo;ILjava/lang/String;)V

    .line 167
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v9, "To_register_map_param"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    .line 168
    invoke-virtual {v0, v6, v8}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/util/HashMap;)V

    if-nez v2, :cond_6

    const-string/jumbo v2, ""

    :cond_6
    const-string/jumbo v8, "to_register_profile_sig"

    const/4 v9, 0x0

    .line 169
    invoke-virtual {v1, v8, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, [B

    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "add wxRegisterToken , length = "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v14, :cond_7

    goto :goto_2

    :cond_7
    array-length v9, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    sget-object v8, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const-string/jumbo v2, "qqpassport"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    move-object v10, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, Loicq/wlogin_sdk/request/WtloginHelper;->RegGetAccount([B[B[B[B[B[BILoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v2

    const-string/jumbo v3, "RegGetAccount"

    .line 172
    invoke-direct {v0, v1, v5, v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    return v2
.end method

.method a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;)I
    .locals 3

    .line 108
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x10

    invoke-virtual {p2, v0, v1, v2}, Loicq/wlogin_sdk/request/WtloginHelper;->IsNeedLoginWithPasswd(Ljava/lang/String;J)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 109
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/msf/core/auth/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/auth/a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/auth/a;->B()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 111
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "checkIsNeedLoginWithPasswd "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " IsNeedLoginWithPasswd"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "MSF.C.WTLoginCenter"

    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object p2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " not login"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d1

    invoke-virtual {p2, v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    const-string/jumbo v0, "*"

    .line 114
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 115
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    const/4 p1, -0x1

    return p1
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZLjava/lang/String;)I
    .locals 6

    const-string/jumbo v0, "MSF.C.WTLoginCenter"

    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/16 v4, 0x10

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 73
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 74
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;)I

    move-result v1

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "changeTokenAfterLogin checkIsNeedLoginWithPasswd "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " process:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/service/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " cmd:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " src:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, -0x1

    if-eq v1, v4, :cond_3

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/msf/core/auth/i;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 77
    invoke-direct {p0, p1, v2, p3, p2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZLcom/tencent/mobileqq/msf/core/auth/a;Z)I

    move-result p1

    return p1

    .line 78
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/msf/core/auth/i;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 79
    sget-object p3, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object p3

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/msf/core/auth/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/auth/a;

    move-result-object p3

    invoke-direct {p0, p1, v3, p3, p2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZLcom/tencent/mobileqq/msf/core/auth/a;Z)I

    move-result p1

    return p1

    :cond_3
    const-string/jumbo p2, "changeTokenAfterLogin"

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "changeTokenAfterLogin error "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v2
.end method

.method public a(Ljava/lang/String;I)J
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p1, v1, v2, p2}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    move-result-object p1

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    return-wide p1

    .line 46
    :cond_1
    iget-wide p1, p1, Loicq/wlogin_sdk/request/Ticket;->_create_time:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 116
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    const/16 v2, 0x40

    const-wide/16 v3, 0x10

    invoke-virtual {v1, p1, v3, v4, v2}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 117
    iget-object v1, v1, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    if-eqz v1, :cond_1

    .line 118
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 119
    :goto_0
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    const/16 v5, 0x1000

    invoke-virtual {v2, p1, v3, v4, v5}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 120
    iget-object v2, v2, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    if-eqz v2, :cond_2

    .line 121
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_2
    move-object v5, v0

    .line 122
    :goto_1
    :try_start_2
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    const/16 v6, 0x20

    invoke-virtual {v2, p1, v3, v4, v6}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 123
    iget-object v2, v2, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    if-eqz v2, :cond_3

    .line 124
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_2

    :catch_2
    move-exception v1

    move-object v2, v0

    :goto_2
    move-object v5, v0

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    .line 125
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    move-object v2, v0

    .line 126
    :goto_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "uin"

    .line 127
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "A2"

    .line 128
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "vkey"

    .line 129
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "skey"

    .line 130
    invoke-virtual {v3, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "pskey"

    .line 131
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "stweb"

    .line 132
    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "superkey"

    .line 133
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sput-object p1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isReleaseVersion()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Loicq/wlogin_sdk/tools/util;->LOGCAT_OUT:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/auth/i;->d()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/auth/i;->b()V

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/i$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/i$a;-><init>()V

    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setQimeiListener(Loicq/wlogin_sdk/listener/QimeiListener;)V

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/i$b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/i$b;-><init>()V

    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setReportListener(Loicq/wlogin_sdk/listener/ReportListener;)V

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/i$c;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/i$c;-><init>()V

    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setSwitchListener(Loicq/wlogin_sdk/listener/SwitchListener;)V

    .line 9
    new-instance v0, Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/wtlogin/MsfWtloginPrivacyListenerImpl;->getSingleton()Lcom/tencent/mobileqq/msf/core/wtlogin/MsfWtloginPrivacyListenerImpl;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Loicq/wlogin_sdk/request/WtloginHelper;-><init>(Landroid/content/Context;Loicq/wlogin_sdk/listener/PrivacyListener;)V

    sput-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 10
    invoke-virtual {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->GetGuid()[B

    move-result-object v0

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "wtlogin_guid"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    const v2, 0x9c40

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/request/WtloginHelper;->SetTimeOut(I)V

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->SetMsfTransportFlag(I)V

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->setBabyQFlg(Z)V

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/n;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/n;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;)V

    .line 15
    sget-object p1, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {p1, v0}, Loicq/wlogin_sdk/request/WtloginHelper;->SetListener(Loicq/wlogin_sdk/request/WtloginListener;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 16
    sget-object p1, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {p1}, Loicq/wlogin_sdk/request/WtloginHelper;->GetGuid()[B

    move-result-object p1

    sput-object p1, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->GUID:[B

    .line 17
    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/i;->f(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loicq/wlogin_sdk/request/WUserSigInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 134
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "regAddFaceParam analysisExtraMap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string/jumbo v1, "face_reg_sig"

    .line 135
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const-string/jumbo v2, "face_result"

    .line 136
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    goto :goto_0

    :cond_1
    const-string/jumbo p2, ",extraMap = null"

    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move-object p2, v1

    :goto_0
    const-string/jumbo v2, ",byteFaceRegSig = "

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "null"

    if-eqz v1, :cond_2

    .line 139
    array-length v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x36

    .line 140
    invoke-static {p1, v3, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraRegTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string/jumbo v1, ",byteFaceResult = "

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    .line 143
    array-length v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x37

    .line 144
    invoke-static {p1, v1, p2}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraRegTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MSF.C.WTLoginCenter"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "to_register_cr_mobile"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v1

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 54
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v8

    .line 55
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    iput-wide v2, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    const-string/jumbo v3, "WTLoginCenter.RegQueryAccount"

    const-string/jumbo v4, "queryMobile"

    .line 57
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/4 v4, 0x1

    const-wide/16 v6, 0x10

    invoke-virtual/range {v3 .. v8}, Loicq/wlogin_sdk/request/WtloginHelper;->RegQueryAccount(I[BJLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v0

    const-string/jumbo v2, "RegQueryAccount"

    .line 59
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    return v0
.end method

.method public b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)I
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/16 v6, 0xc

    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v5

    aput-object v2, v7, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v3

    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v6, "to_login_pwd"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 9
    :try_start_0
    new-instance v6, Ljava/lang/String;

    const-string/jumbo v7, "ISO-8859-1"

    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v6, ""

    :goto_0
    move-object/from16 v16, v6

    if-eqz p2, :cond_1

    const-string/jumbo v0, "to_login_changeuin"

    .line 11
    invoke-virtual {v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-virtual {v2, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setUin(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v0, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v0

    .line 16
    iput-boolean v4, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->a:Z

    .line 17
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v6

    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/auth/m;->c(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v6

    .line 19
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    const-string/jumbo v7, "from_where"

    const/4 v8, 0x0

    .line 20
    invoke-virtual {v2, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v10, "resp_register_supersig"

    .line 21
    invoke-virtual {v2, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 22
    invoke-virtual {v2, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    iput-object v10, v6, Loicq/wlogin_sdk/request/WUserSigInfo;->_in_ksid:[B

    .line 23
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v10

    int-to-long v12, v10

    const-string/jumbo v10, "ssoAccountAction"

    if-eqz v9, :cond_3

    .line 24
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 25
    iput v3, v6, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    goto :goto_1

    .line 26
    :cond_3
    iput v5, v6, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    :goto_1
    const-string/jumbo v9, "to_login_uin_encrypt"

    .line 27
    invoke-virtual {v2, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 28
    check-cast v9, [B

    const/16 v11, 0x542

    invoke-static {v6, v11, v9}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraLoginTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    :cond_4
    const-string/jumbo v9, "sigSession"

    .line 29
    invoke-virtual {v2, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 30
    check-cast v9, [B

    const/16 v11, 0x104

    invoke-static {v6, v11, v9}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraLoginTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    :cond_5
    const-string/jumbo v9, "businessType"

    .line 31
    invoke-virtual {v2, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 32
    instance-of v11, v9, Ljava/lang/Integer;

    if-eqz v11, :cond_6

    .line 33
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v6, Loicq/wlogin_sdk/request/WUserSigInfo;->businessType:I

    .line 34
    :cond_6
    invoke-virtual {v2, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 35
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "puzzle_verify_code"

    invoke-virtual {v2, v8, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-wide/32 v8, 0x5f5e1604

    goto :goto_2

    :cond_7
    const/16 v7, 0x82

    const-wide/16 v8, 0x10

    :goto_2
    move-wide v9, v8

    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "WTLoginCenter login --> CanWebVerify="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v11, "MSF.C.WTLoginCenter"

    invoke-static {v11, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    sget-object v8, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v8, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->SetCanWebVerify(I)V

    new-array v7, v5, [J

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->p1()Z

    move-result v8

    if-eqz v8, :cond_8

    new-array v7, v4, [J

    const-wide/32 v14, 0x5f5e10e2

    aput-wide v14, v7, v5

    :cond_8
    move-object v14, v7

    new-array v5, v5, [[B

    .line 40
    sget-object v7, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v7, v4}, Loicq/wlogin_sdk/request/WtloginHelper;->SetUinDeviceToken(Z)V

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "login appId = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " localappid = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    :cond_9
    sget-object v7, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    const v11, 0x2141060

    const/4 v15, 0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v7 .. v18}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithPasswd(Ljava/lang/String;JIJ[JZLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;[[B)I

    move-result v3

    const-string/jumbo v4, "login"

    .line 44
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    return v3
.end method

.method public b(Ljava/lang/String;I)J
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p1, v1, v2, p2}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    move-result-object p1

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    return-wide p1

    .line 7
    :cond_1
    iget-wide p1, p1, Loicq/wlogin_sdk/request/Ticket;->_expire_time:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v0

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v1

    .line 19
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v2, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->RegQueryClientSentMsgStatus(Loicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v1

    const-string/jumbo v2, "RegQueryClientSentMsgStatus"

    .line 21
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    return v1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 7

    const-string/jumbo v0, "MSF.C.WTLoginCenter"

    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p1, "check ps, uin is empty!"

    .line 3
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    .line 4
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    const-wide/16 v4, 0x10

    const/high16 v6, 0x100000

    invoke-virtual {v3, p1, v4, v5, v6}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    move-result-object p1

    if-nez p1, :cond_2

    .line 5
    iget-object v3, p1, Loicq/wlogin_sdk/request/Ticket;->_pskey_map:Ljava/util/Map;

    if-nez v3, :cond_2

    const-string/jumbo p1, "check ps, local store is empty!"

    .line 6
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    .line 7
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->o0()Ljava/util/HashSet;

    move-result-object v3

    if-nez v3, :cond_3

    const-string/jumbo p1, "check ps, dons is empty!"

    .line 8
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    .line 9
    :cond_3
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 10
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 12
    iget-object v5, p1, Loicq/wlogin_sdk/request/Ticket;->_pskey_map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_5

    .line 13
    array-length v5, v5

    if-nez v5, :cond_4

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "check ps, "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " is empty!"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_6
    return v1

    :catch_0
    move-exception p1

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "get ticket failed, PSKEY, exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v1
.end method

.method public d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v0

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v1

    .line 19
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v2, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->RegRequestServerResendMsg(Loicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v1

    const-string/jumbo v2, "RegRequestServerResendMsg"

    .line 21
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    return v1
.end method

.method public e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/16 v3, 0x13

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    .line 4
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v3, "to_register_cr_country"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v4, "to_register_cr_language"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v5, "to_register_cr_pigType"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v6, "to_register_cr_appName"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v6, "to_register_cr_appVersion"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v7, "to_register_cr_mobile"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v8, "appid"

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-string/jumbo v7, "To_register_captcha_sig"

    const/4 v8, 0x0

    .line 11
    invoke-virtual {v1, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v10, "wifi_mac"

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v10

    const-string/jumbo v11, "os_language"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v11

    const-string/jumbo v12, "qq_language"

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v12

    const-string/jumbo v13, "gps_location"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 16
    invoke-static {v7, v10, v11, v12}, Loicq/wlogin_sdk/request/WtloginHelper;->setSecTransInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v10, "tim_register_flag"

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x1

    const-string/jumbo v12, "MSF.C.WTLoginCenter"

    if-eqz v7, :cond_1

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "timRegisterFlag is "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    .line 20
    :goto_0
    sget-object v10, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v10, v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v15

    .line 21
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v10

    invoke-static {v10}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v14

    move-object v13, v12

    .line 23
    iget-wide v11, v15, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    iput-wide v11, v14, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    or-int/lit8 v7, v7, 0x44

    .line 24
    invoke-static {v7}, Loicq/wlogin_sdk/request/WtloginHelper;->setRegisterFlg(I)V

    const-string/jumbo v7, "To_register_Invitation_code"

    .line 25
    invoke-virtual {v1, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 26
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 28
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "RegSubmitMobile|invitation= "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v13, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    const/16 v11, 0x31

    invoke-static {v14, v11, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraRegTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    :cond_3
    const-string/jumbo v7, "attr_reg_phone_token"

    .line 30
    invoke-virtual {v1, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_4

    .line 31
    array-length v11, v7

    if-lez v11, :cond_4

    .line 32
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "add phone token , length = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v12, v7

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v13, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x39

    .line 33
    invoke-static {v14, v11, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraRegTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    :cond_4
    const-string/jumbo v7, "to_register_wxtoken"

    .line 34
    invoke-virtual {v1, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "add wxRegisterToken , length = "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_5

    move-object v11, v7

    goto :goto_1

    :cond_5
    array-length v11, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v13, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v7, :cond_6

    .line 36
    array-length v8, v7

    if-lez v8, :cond_6

    const/16 v8, 0x38

    .line 37
    invoke-static {v14, v8, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraRegTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    .line 38
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v8, "To_register_map_param"

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    .line 39
    invoke-virtual {v0, v14, v7}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/util/HashMap;)V

    .line 40
    sget-object v8, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v13

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    const-wide/16 v3, 0x10

    move-object v5, v14

    move v14, v2

    move-object v2, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-virtual/range {v8 .. v20}, Loicq/wlogin_sdk/request/WtloginHelper;->RegSubmitMobile(Ljava/lang/String;[B[BIIIJJLoicq/wlogin_sdk/request/WUserSigInfo;Ljava/util/Map;)I

    move-result v3

    const-string/jumbo v4, "RegSubmitMobile"

    .line 41
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    return v3
.end method

.method public f(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "To_register_smsCode"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    move-result-object v1

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v2

    .line 8
    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    iput-wide v3, v2, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 9
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Loicq/wlogin_sdk/request/WtloginHelper;->RegSubmitMsgChk([BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v0

    const-string/jumbo v2, "RegSubmitMsgChk"

    .line 10
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    return v0
.end method

.method public g(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "to_register_cr_appVersion"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "to_register_cr_language"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Byte;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 59
    .line 60
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-wide v3, v12, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 76
    .line 77
    iput-wide v3, v11, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "WTLoiginCenter|checkQuickRegister : account= "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, ",subAppId = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ",appVer="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v4, "Login_Optimize_Center"

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-wide/16 v6, 0x10

    .line 147
    .line 148
    invoke-virtual/range {v3 .. v11}, Loicq/wlogin_sdk/request/WtloginHelper;->quickRegisterCheckAccount(JJII[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-string/jumbo v1, "checkQuickRegister"

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p1, v12, v0, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v0
.end method

.method public h(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "MSF.C.WTLoginCenter"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "msf_is_nt_login"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "checkWTSig\uff1a"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " isNTLogin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->useNtWtLogin()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/msf/core/auth/b;->b(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/tencent/mobileqq/msf/core/auth/a;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_2

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->b()[B

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->b()[B

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    array-length v6, v6

    .line 143
    if-lez v6, :cond_2

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->h()[B

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_2

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->h()[B

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    array-length v6, v6

    .line 156
    if-lez v6, :cond_2

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->k()[B

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_2

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->k()[B

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    array-length v5, v5

    .line 169
    if-lez v5, :cond_2

    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_0
    move-exception p1

    .line 177
    const/4 v1, 0x0

    .line 178
    new-array v1, v1, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method

.method public i(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "To_register_pass"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v11, v1

    .line 40
    check-cast v11, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "To_register_nick"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "to_register_cr_appVersion"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "to_register_cr_language"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Byte;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sget-object v4, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 86
    .line 87
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-wide v4, v13, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 103
    .line 104
    iput-wide v4, v12, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "WTLoiginCenter|getQuickRegisterAccount : account= "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ",nick= "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, ",subAppId = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, ",appVer="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string/jumbo v5, "Login_Optimize_Center"

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x2

    .line 161
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const-wide/16 v0, 0x10

    .line 187
    .line 188
    move-object v2, v4

    .line 189
    move-wide v3, v5

    .line 190
    move-wide v5, v0

    .line 191
    invoke-virtual/range {v2 .. v12}, Loicq/wlogin_sdk/request/WtloginHelper;->quickRegisterGetAccount(JJII[B[BLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const-string/jumbo v1, "getQuickRegisterAccount"

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, p1, v13, v0, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v0
.end method

.method public j(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isUseNewService()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x3e9

    .line 30
    .line 31
    const-string/jumbo v2, "try inject ticket but msfcore not support"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "1"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/i;->d(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "nt_account_sig_info"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "injectSigToMsf  accountSigInfo = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "MSF.C.WTLoginCenter"

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUin()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    cmp-long v2, v5, v7

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getA2()[B

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getA2()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    array-length v2, v2

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getD2()[B

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getD2()[B

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    array-length v2, v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getD2key()[B

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getD2key()[B

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    array-length v2, v2

    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUinType()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    new-instance v2, Lcom/tencent/mobileqq/msf/core/auth/a;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUin()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/a;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getA2()[B

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/a;->b([B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getD2key()[B

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/a;->g([B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getD2()[B

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/a;->f([B)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msf/core/auth/b;->d(Lcom/tencent/mobileqq/msf/core/auth/a;)Lcom/tencent/mobileqq/msf/core/auth/a;

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/auth/b;->h()Lcom/tencent/mobileqq/msf/core/auth/api/a;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUin()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUid()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/msf/core/auth/api/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUinType()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/4 v5, 0x6

    .line 224
    if-ne v2, v5, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUid()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_4

    .line 235
    .line 236
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/auth/b;->h()Lcom/tencent/mobileqq/msf/core/auth/api/a;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUin()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUid()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/api/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/auth/b;->h()Lcom/tencent/mobileqq/msf/core/auth/api/a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUin()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/msf/core/auth/api/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_5

    .line 289
    .line 290
    const-string/jumbo v0, "injectSigToMsf error : uid is empty"

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 300
    .line 301
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo p1, "3"

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/i;->d(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_5
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUin()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/4 v4, 0x0

    .line 322
    new-array v5, v4, [B

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getA2()[B

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    new-array v7, v4, [B

    .line 329
    .line 330
    new-array v8, v4, [B

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getD2()[B

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    new-array v10, v4, [B

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getD2key()[B

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    new-array v12, v4, [B

    .line 343
    .line 344
    const/4 v4, 0x6

    .line 345
    const/4 v13, 0x0

    .line 346
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/msf/core/MsfCore;->setAccountKey(Ljava/lang/String;I[B[B[B[B[B[B[B[BLjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 353
    .line 354
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 362
    .line 363
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 364
    .line 365
    .line 366
    const-string/jumbo p1, "2"

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/i;->d(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public k(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 45
    .line 46
    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->RefreshPictureData(Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v2, "refreVerifycode"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1
.end method

.method public l(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v11, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const-string/jumbo v2, "refreshDA2|GetStWithoutPasswd"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "MSF.C.WTLoginCenter"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-wide/16 v4, 0x10

    .line 64
    .line 65
    const-wide/16 v6, 0x10

    .line 66
    .line 67
    const-wide/16 v8, -0x1

    .line 68
    .line 69
    const/high16 v10, 0x2000000

    .line 70
    .line 71
    invoke-virtual/range {v2 .. v11}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithoutPasswd(Ljava/lang/String;JJJILoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string/jumbo v2, "refreshDA2"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public m(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "to_puzzle_verify_code_sig"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "businessType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    instance-of v4, v3, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v2, Loicq/wlogin_sdk/request/WUserSigInfo;->businessType:I

    .line 74
    .line 75
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 76
    .line 77
    .line 78
    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 79
    .line 80
    iput-wide v3, v2, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 81
    .line 82
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4, v0, v2}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckWebsigAndGetSt(Ljava/lang/String;Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string/jumbo v2, "submitPuzzleVerifyCodeTicket"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v0
.end method

.method public n(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "to_verify_code"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 55
    .line 56
    .line 57
    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 58
    .line 59
    iput-wide v3, v2, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v4, v0, v2}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckPictureAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string/jumbo v2, "submitVerifycode"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v0
.end method

.method public o(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "to_login_pwd"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [B

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "ISO-8859-1"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v11, v1

    .line 54
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->a:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->h:Z

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 69
    .line 70
    invoke-direct {v12}, Loicq/wlogin_sdk/request/WUserSigInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->convertInt2Bytes(I)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v12, Loicq/wlogin_sdk/request/WUserSigInfo;->_reserveData:[B

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    new-array v9, v1, [J

    .line 85
    .line 86
    new-array v13, v1, [[B

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-wide/16 v4, 0x10

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const-wide/32 v7, 0x5f5e12ed

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    invoke-virtual/range {v2 .. v13}, Loicq/wlogin_sdk/request/WtloginHelper;->GetStWithPasswd(Ljava/lang/String;JIJ[JZLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;[[B)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string/jumbo v2, "verifyPasswd"

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v1
.end method

.method public p(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->h:Z

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 45
    .line 46
    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 47
    .line 48
    const-string/jumbo v2, "to_verify_passwd_image"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v4, v2, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckPictureAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-string/jumbo v2, "verifyPasswdImage"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    return p1
.end method

.method public q(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->h:Z

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 45
    .line 46
    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->RefreshPictureData(Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v2, "verifyPasswdRefreshImage"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    return p1
.end method

.method public r(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-wide/16 v4, 0x10

    .line 48
    .line 49
    const-wide/16 v6, 0x8

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/request/WtloginHelper;->AskDevLockSms(Ljava/lang/String;JJLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string/jumbo v2, "wt_AskDevLockSms"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public s(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v1, "appid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-string/jumbo v1, "code"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, [B

    .line 69
    .line 70
    const-string/jumbo v1, "pbData"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v7, v1

    .line 78
    check-cast v7, [B

    .line 79
    .line 80
    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/request/WtloginHelper;->cancelCode(Ljava/lang/String;J[B[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string/jumbo v2, "wt_CancelCode"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public t(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v10, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v1, "subAppid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const-string/jumbo v1, "smdCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, "sppKey"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v9, v1

    .line 78
    check-cast v9, [B

    .line 79
    .line 80
    const-wide/16 v4, 0x10

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v10}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckDevLockSms(Ljava/lang/String;JJLjava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string/jumbo v2, "wt_CheckDevLockSms"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public u(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    invoke-direct {p0, p1, v8}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v1, "subAppid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const-wide/16 v4, 0x10

    .line 64
    .line 65
    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckDevLockStatus(Ljava/lang/String;JJLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string/jumbo v2, "wt_CheckDevLockStatus"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public v(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v2, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "userInput"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, [B

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckPictureAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string/jumbo v2, "wt_CheckPictureAndGetSt"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public w(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 38
    .line 39
    .line 40
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 41
    .line 42
    iput-wide v1, v5, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 43
    .line 44
    const-string/jumbo v1, "key_business_seq"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    instance-of v2, v1, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v1, v1

    .line 64
    iput-wide v1, v5, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 65
    .line 66
    :cond_1
    const-string/jumbo v1, "businessType"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    instance-of v2, v1, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v5, Loicq/wlogin_sdk/request/WUserSigInfo;->businessType:I

    .line 86
    .line 87
    :cond_2
    const-string/jumbo v1, "phoneToken"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    check-cast v1, [B

    .line 97
    .line 98
    const/16 v2, 0x542

    .line 99
    .line 100
    invoke-static {v5, v2, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraLoginTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const-string/jumbo v1, "smsExtraData"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v7, v1

    .line 111
    check-cast v7, [B

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string/jumbo v1, "userInput"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v4, v1

    .line 127
    check-cast v4, [B

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-virtual/range {v2 .. v7}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[B[B)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const-string/jumbo v2, "wt_CheckSMSAndGetSt"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public x(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v5, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    const-string/jumbo v1, "smsExtraData"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, [B

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v1, "userInput"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, [B

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual/range {v2 .. v7}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[B[B)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v2, "wt_CheckSMSAndGetSt"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public y(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v8, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    const-string/jumbo v1, "countryCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "userAccount"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "86"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "00"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v7, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v7, v2

    .line 92
    :goto_0
    const-string/jumbo v1, "verifyToken"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    check-cast v1, [B

    .line 102
    .line 103
    const/16 v2, 0x542

    .line 104
    .line 105
    invoke-static {v8, v2, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraLoginTlvValue(Loicq/wlogin_sdk/request/WUserSigInfo;I[B)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string/jumbo v1, "from_where"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    const-string/jumbo v2, "ssoAccountAction"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    const-wide/32 v1, 0x5f5e1604

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-wide/16 v1, 0x10

    .line 134
    .line 135
    :goto_1
    move-wide v3, v1

    .line 136
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-long v5, v1

    .line 143
    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/request/WtloginHelper;->CheckSMSVerifyLoginAccount(JJLjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const-string/jumbo v2, "wt_CheckSMSVerifyLoginAccount"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public z(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/i;->t:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/core/auth/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->g:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    .line 38
    .line 39
    iput-wide v1, v10, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 40
    .line 41
    const-string/jumbo v1, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v8, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v1, "appid"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-string/jumbo v1, "code"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v6, v1

    .line 106
    check-cast v6, [B

    .line 107
    .line 108
    const-string/jumbo v1, "version"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/4 v1, 0x0

    .line 122
    new-array v1, v1, [B

    .line 123
    .line 124
    const-string/jumbo v9, "extraDeviceInfo"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v9, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v9, v1

    .line 132
    check-cast v9, [B

    .line 133
    .line 134
    invoke-virtual/range {v2 .. v10}, Loicq/wlogin_sdk/request/WtloginHelper;->CloseCode(Ljava/lang/String;J[BILjava/util/List;[BLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-string/jumbo v2, "wt_CloseCode"

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
