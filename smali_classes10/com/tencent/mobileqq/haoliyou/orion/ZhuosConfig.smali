.class Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static EMPTY_CONFIG:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;


# instance fields
.field final endTime:Ljava/util/Date;

.field final needBlock:Z

.field final startTime:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xa9cf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 24
    .line 25
    new-instance v1, Ljava/util/Date;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/Date;

    .line 33
    .line 34
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v2, v1, v4}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;-><init>(ZLjava/util/Date;Ljava/util/Date;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->EMPTY_CONFIG:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>(ZLjava/util/Date;Ljava/util/Date;)V
    .locals 4
    .param p2    # Ljava/util/Date;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock:Z

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->startTime:Ljava/util/Date;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->endTime:Ljava/util/Date;

    .line 42
    .line 43
    return-void
.end method

.method private timeValid()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->startTime:Ljava/util/Date;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v2, v2, v0

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->endTime:Ljava/util/Date;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long v0, v2, v0

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method


# virtual methods
.method needBlock()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->timeValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
