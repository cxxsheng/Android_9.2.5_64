.class public Lcom/tencent/mobileqq/msf/core/e0/c/d/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final a:Ljava/lang/String; = "MSF.C.ServiceMsgAdapter"

.field private static final b:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, ", len = "

    const-string/jumbo v3, "MSF.C.ServiceMsgAdapter"

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isReleaseVersion()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/c0/a;->c()Lcom/tencent/mobileqq/msf/core/c0/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/c0/a;->a()I

    move-result v4

    if-eqz v4, :cond_9

    .line 45
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/c0/a;->c()Lcom/tencent/mobileqq/msf/core/c0/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/c0/a;->d()Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_2

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/c0/a;->c()Lcom/tencent/mobileqq/msf/core/c0/a;

    move-result-object v4

    sget-object v8, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/msf/core/c0/a;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "[FEKitManager], init cost: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string/jumbo v4, "attr_key_is_security_init_cost_time"

    .line 50
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v4

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/c0/a;->c()Lcom/tencent/mobileqq/msf/core/c0/a;

    move-result-object v8

    invoke-virtual {v8, v1, v4}, Lcom/tencent/mobileqq/msf/core/c0/a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 54
    iget-object v9, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->sign:[B

    if-eqz v9, :cond_8

    .line 55
    array-length v9, v9

    .line 56
    iget-object v10, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->token:[B

    const/4 v11, 0x0

    if-nez v10, :cond_3

    move v10, v11

    goto :goto_0

    :cond_3
    array-length v10, v10

    .line 57
    :goto_0
    iget-object v12, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->extra:[B

    if-nez v12, :cond_4

    move v12, v11

    goto :goto_1

    :cond_4
    array-length v12, v12

    .line 58
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_5

    .line 59
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "[FEKitManager], set sign of cmd = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\n sign = "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->sign:[B

    div-int/lit8 v14, v9, 0x2

    const/16 v15, 0x8

    .line 60
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v4, v14}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortHexString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\n token = "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->token:[B

    div-int/lit8 v9, v10, 0x2

    .line 61
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortHexString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\n extra = "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->extra:[B

    div-int/lit8 v9, v12, 0x2

    .line 62
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortHexString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    :cond_5
    iget-object v2, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->sign:[B

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setSecSign([B)V

    .line 65
    iget-object v2, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->token:[B

    if-nez v2, :cond_6

    new-array v2, v11, [B

    :cond_6
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setSecDeviceToken([B)V

    .line 66
    iget-object v2, v8, Lcom/tencent/mobileqq/sign/QQSecuritySign$SignResult;->extra:[B

    if-nez v2, :cond_7

    new-array v2, v11, [B

    :cond_7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setSecExtra([B)V

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v0, "attr_key_is_security_sign"

    .line 68
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v0, "attr_key_is_security_sign_cost_time"

    sub-long v10, v8, v6

    .line 69
    :try_start_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-wide v8, v6

    .line 70
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[FEKitManager] set security sign cost time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v8, v6

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    const-string/jumbo v2, "[FEKitManager] set sign error"

    .line 72
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getState()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getFailReason()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getSsoRet()I

    move-result p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    if-nez p1, :cond_0

    const/16 p1, 0x3e8

    return p1

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    return p1

    :cond_1
    const/16 p1, 0x3ea

    return p1
.end method

.method private b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 3

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "attr_key_nt_kernel_flag"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x40

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x8

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isSupportRetry()Z

    move-result v1

    if-nez v1, :cond_2

    or-int/lit8 v0, v0, 0x2

    .line 8
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/w/o;->g()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    return v0
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/o;->d()Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x64

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/16 p1, 0x32

    .line 23
    .line 24
    return p1
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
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
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTransInfo()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/w/o;->k()Ljava/util/HashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, [B

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "transInfo set key: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "MSF.C.ServiceMsgAdapter"

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-object v0
.end method

.method private e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/o;->e()Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "wtlogin."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ConfigurationService.ReqGetConfig"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const-string/jumbo v1, "_attr_disable_merge"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "attr_key_nt_kernel_flag"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/c0/a;->c()Lcom/tencent/mobileqq/msf/core/c0/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/c0/a;->a(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 109
    :goto_1
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setSeq(I)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setCmd(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setUin(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setOptions(I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setPriority(I)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setTimeout(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0x1e

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setTimeout(I)V

    .line 10
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setUinType(I)V

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/b;->h()Lcom/tencent/mobileqq/msf/core/auth/api/a;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/msf/core/auth/api/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setUid(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTraceInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTraceInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setTraceInfo(Ljava/lang/String;)V

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v1

    .line 17
    array-length v2, v1

    const/4 v3, 0x4

    if-ge v2, v3, :cond_4

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->addByteLen([B)[B

    move-result-object v1

    .line 19
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setData([B)V

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->setTransInfo(Ljava/util/HashMap;)V

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->a(Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    return-object v0
.end method

.method public a(Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)Lcom/tencent/qphone/base/remote/FromServiceMsg;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getSeq()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getCmd()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getUinType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setUinType(I)V

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getRecvData()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->b(Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)I

    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getSeq()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getSsoErrTips()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getSendTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "attr_key_send_time"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getWriteSocketTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "attr_key_write_socket_time"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getRecvTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "attr_key_recv_time"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getRecvWay()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "attr_key_recv_way"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getIsBadNetwork()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v3, "attr_key_is_bad_network"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_3

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getTrpcRetcode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setTrpcRspRetCode(I)V

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getTrpcFuncRetCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setTrpcRspFuncRetCode(I)V

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getTrpcErrMsg()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setTrpcRspErrorMsg([B)V

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getHasReserveFields()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getSecSignFlag()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "attr_key_security_sign_flag"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getIsUinDyed()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setIsColorLevel(Z)V

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getTransInfo()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addTransInfo(Ljava/lang/String;[B)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method
