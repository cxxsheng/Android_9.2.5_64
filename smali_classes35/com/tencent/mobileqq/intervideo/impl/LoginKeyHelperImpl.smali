.class public Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;


# static fields
.field private static final TAG:Ljava/lang/String; = "LoginKeyHelperImpl"


# instance fields
.field isUpdating:Z

.field mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

.field mLastUpdatedTime:J

.field mListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field wtloginHelper:Loicq/wlogin_sdk/request/WtloginHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mLastUpdatedTime:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mListenerList:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->notifyResult(Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyResult(Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mListenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mListenerList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->isUpdating:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public cancelRequest()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->wtloginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->CancelRequest()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->d:Landroid/content/Intent;

    .line 12
    .line 13
    return-void
.end method

.method public clearAccount()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 7
    .line 8
    return-void
.end method

.method public getA1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;ZLjava/lang/String;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v2, p5

    const-string/jumbo v15, "LoginKeyHelperImpl"

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u5f00\u59cb\u62c9\u53d6A1\uff0cuin = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " appid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v13, "XProxy"

    const/4 v14, 0x2

    invoke-static {v13, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    iget-object v4, v4, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->d:Landroid/content/Intent;

    const/4 v12, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-nez p6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mLastUpdatedTime:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x2932e00

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2, v3, v9, v12}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    :cond_0
    return v9

    .line 4
    :cond_1
    iget-boolean v4, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->isUpdating:Z

    if-eqz v4, :cond_2

    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mListenerList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v9

    .line 6
    :cond_2
    iput-boolean v9, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->isUpdating:Z

    .line 7
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->wtloginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    if-nez v4, :cond_3

    const-string/jumbo v4, "new WtloginHelper"

    .line 8
    invoke-static {v13, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-static {}, Lmqq/app/WtloginSwitchListenerImpl;->getSingleton()Lmqq/app/WtloginSwitchListenerImpl;

    move-result-object v4

    invoke-static {v4}, Loicq/wlogin_sdk/request/WtloginHelper;->setSwitchListener(Loicq/wlogin_sdk/listener/SwitchListener;)V

    .line 10
    invoke-static {}, Lmqq/app/WtloginReportListenerImpl;->getSingleton()Lmqq/app/WtloginReportListenerImpl;

    move-result-object v4

    invoke-static {v4}, Loicq/wlogin_sdk/request/WtloginHelper;->setReportListener(Loicq/wlogin_sdk/listener/ReportListener;)V

    .line 11
    new-instance v4, Loicq/wlogin_sdk/request/WtloginHelper;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    invoke-static {}, Lmqq/app/WtloginPrivacyListenerImpl;->getSingleton()Lmqq/app/WtloginPrivacyListenerImpl;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Loicq/wlogin_sdk/request/WtloginHelper;-><init>(Landroid/content/Context;Loicq/wlogin_sdk/listener/PrivacyListener;)V

    iput-object v4, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->wtloginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    :cond_3
    const-string/jumbo v4, "com.tencent.huayang"

    .line 12
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_4

    new-array v4, v5, [B

    .line 13
    fill-array-data v4, :array_0

    :goto_0
    move-object/from16 v16, v4

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "com.tencent.now"

    .line 14
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-array v4, v5, [B

    .line 15
    fill-array-data v4, :array_1

    goto :goto_0

    .line 16
    :cond_5
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v4

    goto :goto_0

    .line 17
    :goto_1
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->wtloginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    new-instance v5, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;

    invoke-direct {v5, v1, v3}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;-><init>(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Loicq/wlogin_sdk/request/WtloginHelper;->SetListener(Loicq/wlogin_sdk/request/WtloginListener;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 18
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mListenerList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->wtloginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    const-wide/16 v4, 0x10

    const-wide/16 v6, 0x10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    const-wide/16 v17, 0x1

    move-wide/from16 v9, v17

    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-wide/from16 v11, v17

    const-wide/16 v17, 0x1

    move-object/from16 v19, v13

    move-wide/from16 v13, v17

    const-string/jumbo v17, "5.2"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->getBytes()[B

    move-result-object v17

    move-object/from16 v20, v15

    move-object/from16 v15, v17

    new-instance v18, Loicq/wlogin_sdk/request/WUserSigInfo;

    move-object/from16 v17, v18

    invoke-direct/range {v18 .. v18}, Loicq/wlogin_sdk/request/WUserSigInfo;-><init>()V

    new-instance v21, Loicq/wlogin_sdk/request/WFastLoginInfo;

    move-object/from16 v18, v21

    invoke-direct/range {v21 .. v21}, Loicq/wlogin_sdk/request/WFastLoginInfo;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v18}, Loicq/wlogin_sdk/request/WtloginHelper;->GetA1WithA1(Ljava/lang/String;JJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;)I

    move-result v2

    .line 20
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "source"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v5, v20

    .line 21
    :try_start_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "wtlogin_invalid_init"

    .line 22
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v5, v20

    :goto_2
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x1

    .line 23
    invoke-static {v5, v6, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    const/16 v0, -0x3e9

    if-eq v2, v0, :cond_7

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u83b7\u53d6Now\u7ed3\u5408\u7248A1\u7968\u636e\u5931\u8d25\uff0cretCode = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v19

    const/4 v5, 0x2

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    move-object/from16 v4, p2

    .line 26
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->notifyResult(Ljava/lang/String;ZI)V

    :cond_7
    return v6

    nop

    :array_0
    .array-data 1
        -0x21t
        0xbt
        -0x1dt
        -0x77t
        0x42t
        0x6et
        0x57t
        0x35t
        -0x10t
        -0x4dt
        -0x79t
        -0x70t
        0x2et
        0x33t
        -0x60t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        -0x33t
        0x32t
        0x72t
        -0x69t
        -0x36t
        -0x13t
        0x70t
        -0x7ct
        -0x7dt
        -0x34t
        -0x48t
        -0x65t
        -0x1bt
        0x21t
        0x41t
        -0x80t
    .end array-data
.end method

.method public getAccessToken(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, v1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    const-string/jumbo v2, "LoginKeyHelperImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Long.parseLong uin error! "

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    invoke-interface {p5, p2, v0, v2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;

    .line 43
    .line 44
    invoke-direct {v0, p0, p5, p2}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;-><init>(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 66
    .line 67
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    iget-object p4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/open/business/base/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    iget-object v4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    const-string/jumbo v4, "a"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    instance-of p4, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    if-eqz p4, :cond_2

    .line 109
    .line 110
    move-object p4, p1

    .line 111
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getvKeyStr()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    instance-of p4, p1, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 119
    .line 120
    if-eqz p4, :cond_3

    .line 121
    .line 122
    move-object p4, p1

    .line 123
    check-cast p4, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 124
    .line 125
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->i()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object p4, v3

    .line 131
    :goto_1
    if-nez p4, :cond_4

    .line 132
    .line 133
    move-object p4, v3

    .line 134
    :cond_4
    iget-object v4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->vkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p4, 0x7

    .line 140
    iget-object v4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->flags:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 141
    .line 142
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    new-instance p4, Lmqq/app/NewIntent;

    .line 146
    .line 147
    const-class v4, Lcom/tencent/biz/m;

    .line 148
    .line 149
    invoke-direct {p4, p3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    iget-object p3, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->apk_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "cmd"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "ConnAuthSvr.fast_qq_login"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    :try_start_1
    const-string/jumbo p3, "data"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p4, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_1
    const/16 p3, -0x2711

    .line 178
    .line 179
    invoke-interface {p5, p2, v2, p3}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {p4, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPSkey(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 2
    .line 3
    iput-object p2, v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string/jumbo v2, "LoginKeyHelperImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Long.parseLong uin error! "

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-interface {p3, v2, v1, v3}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    invoke-interface {p3, v2, v3, p1}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 61
    .line 62
    const-string/jumbo v2, "all"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 70
    .line 71
    new-array v0, v1, [Ljava/lang/String;

    .line 72
    .line 73
    aput-object p2, v0, v3

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;

    .line 76
    .line 77
    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;-><init>(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
