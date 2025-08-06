.class public Lcom/tencent/msdk/dns/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/msdk/dns/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x46cc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msdk/dns/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msdk/dns/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic b()Lcom/tencent/msdk/dns/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MSDKDnsResolver.getAddrByName() called."

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/msdk/dns/core/c;->d:Lcom/tencent/msdk/dns/core/c;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/msdk/dns/DnsService;->f(Ljava/lang/String;Z)Lcom/tencent/msdk/dns/core/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    iget-object p1, v1, Lcom/tencent/msdk/dns/core/c;->a:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/msdk/dns/c/e/a;->i([Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string/jumbo p2, "0"

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lcom/tencent/msdk/dns/core/c;->a:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object p1, p1, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, p2

    .line 33
    :goto_0
    iget-object v2, v1, Lcom/tencent/msdk/dns/core/c;->b:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/msdk/dns/c/e/a;->i([Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object p2, v1, Lcom/tencent/msdk/dns/core/c;->b:[Ljava/lang/String;

    .line 42
    .line 43
    aget-object p2, p2, v0

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ";"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method private f(Ljava/lang/String;Z)Lcom/tencent/msdk/dns/core/c;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MSDKDnsResolver.getAddrsByName() called."

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/msdk/dns/core/c;->d:Lcom/tencent/msdk/dns/core/c;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/msdk/dns/DnsService;->f(Ljava/lang/String;Z)Lcom/tencent/msdk/dns/core/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    return-object v0
.end method

.method public static h()Lcom/tencent/msdk/dns/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/c;->a:Lcom/tencent/msdk/dns/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/msdk/dns/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/msdk/dns/c;->a:Lcom/tencent/msdk/dns/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/msdk/dns/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/msdk/dns/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/msdk/dns/c;->a:Lcom/tencent/msdk/dns/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/msdk/dns/c;->a:Lcom/tencent/msdk/dns/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    new-array v1, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v2, "MSDKDnsResolver.WGSetDnsOpenId() called."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lcom/tencent/msdk/dns/DnsService;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-array v1, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v2, "WGSetDnsOpenId failed"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v1}, Lcom/tencent/msdk/dns/base/log/c;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/msdk/dns/c;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msdk/dns/core/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/msdk/dns/c;->f(Ljava/lang/String;Z)Lcom/tencent/msdk/dns/core/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v2, "MSDKDnsResolver.getDnsDetail() called."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lcom/tencent/msdk/dns/DnsService;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "getDnsDetail exception:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aput-object p3, v2, v3

    .line 27
    .line 28
    aput-object p4, v2, v1

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aput-object p5, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string/jumbo v12, "DesHttp"

    .line 52
    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    move-object v4, p0

    .line 56
    move-object v5, p1

    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    move-object/from16 v7, p3

    .line 60
    .line 61
    move-object/from16 v8, p4

    .line 62
    .line 63
    move-object/from16 v9, p5

    .line 64
    .line 65
    move/from16 v10, p6

    .line 66
    .line 67
    move/from16 v11, p7

    .line 68
    .line 69
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/msdk/dns/c;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    sget-object v6, Lcom/tencent/msdk/dns/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x2

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v11, 0x6

    .line 20
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    if-eqz v12, :cond_0

    .line 25
    .line 26
    const/16 v12, 0xa

    .line 27
    .line 28
    new-array v12, v12, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v12, v8

    .line 31
    .line 32
    aput-object v0, v12, v7

    .line 33
    .line 34
    aput-object v1, v12, v10

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v2, v12, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v3, v12, v0

    .line 41
    .line 42
    aput-object v4, v12, v9

    .line 43
    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v12, v11

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v12, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object v5, v12, v0

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v12, v0

    .line 68
    .line 69
    invoke-interface {v6, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance v6, Lcom/tencent/msdk/dns/a$a;

    .line 74
    .line 75
    invoke-direct {v6}, Lcom/tencent/msdk/dns/a$a;-><init>()V

    .line 76
    .line 77
    .line 78
    if-eqz p6, :cond_1

    .line 79
    .line 80
    move v9, v10

    .line 81
    :cond_1
    invoke-virtual {v6, v9}, Lcom/tencent/msdk/dns/a$a;->i(I)Lcom/tencent/msdk/dns/a$a;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, p2}, Lcom/tencent/msdk/dns/a$a;->b(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move/from16 v6, p7

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Lcom/tencent/msdk/dns/a$a;->j(I)Lcom/tencent/msdk/dns/a$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lcom/tencent/msdk/dns/a$a;->f(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/a$a;->e(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/tencent/msdk/dns/a$a;->g(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lcom/tencent/msdk/dns/a$a;->g(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;

    .line 113
    .line 114
    .line 115
    :cond_5
    move/from16 v2, p9

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/a$a;->h(Z)Lcom/tencent/msdk/dns/a$a;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "AesHttp"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/a$a;->a()Lcom/tencent/msdk/dns/a$a;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/a$a;->d()Lcom/tencent/msdk/dns/a$a;

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/a$a;->c()Lcom/tencent/msdk/dns/a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p1, v1}, Lcom/tencent/msdk/dns/DnsService;->h(Landroid/content/Context;Lcom/tencent/msdk/dns/a;)V

    .line 141
    .line 142
    .line 143
    new-array v0, v10, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v1, "3.9.0a"

    .line 146
    .line 147
    .line 148
    aput-object v1, v0, v8

    .line 149
    .line 150
    aput-object v5, v0, v7

    .line 151
    .line 152
    const-string/jumbo v1, "MSDKDnsResolver.init() called, ver:%s, channel:%s"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
