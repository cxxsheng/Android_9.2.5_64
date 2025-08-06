.class public Lcom/tencent/avcore/util/QavABTestHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/util/QavABTestHelper$a;,
        Lcom/tencent/avcore/util/QavABTestHelper$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;

.field private static volatile sInstance:Lcom/tencent/avcore/util/QavABTestHelper;


# instance fields
.field private mQavABTest:Lcom/tencent/avcore/util/QavABTestHelper$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4b75

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/util/QavABTestHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    const-class v0, Lcom/tencent/avcore/util/QavABTestHelper;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/avcore/util/QavABTestHelper;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/tencent/avcore/util/QavABTestHelper;->sInstance:Lcom/tencent/avcore/util/QavABTestHelper;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/util/QavABTestHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/avcore/util/QavABTestHelper;->init()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private getABTestExp(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/util/QavABTestHelper;->mQavABTest:Lcom/tencent/avcore/util/QavABTestHelper$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/avcore/util/QavABTestHelper$a;->a(Ljava/lang/String;)Lcom/tencent/avcore/util/QavABTestHelper$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/avcore/util/QavABTestHelper$b;->a:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p1, Lcom/tencent/avcore/util/QavABTestHelper$b;->b:Ljava/lang/String;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object p1, p1, Lcom/tencent/avcore/util/QavABTestHelper$b;->c:Ljava/lang/String;

    .line 28
    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/avcore/util/QavABTestHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/util/QavABTestHelper;->sInstance:Lcom/tencent/avcore/util/QavABTestHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/util/QavABTestHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/avcore/util/QavABTestHelper;->sInstance:Lcom/tencent/avcore/util/QavABTestHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/avcore/util/QavABTestHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/avcore/util/QavABTestHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/avcore/util/QavABTestHelper;->sInstance:Lcom/tencent/avcore/util/QavABTestHelper;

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
    sget-object v0, Lcom/tencent/avcore/util/QavABTestHelper;->sInstance:Lcom/tencent/avcore/util/QavABTestHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private native init()V
.end method


# virtual methods
.method public setABTest(Lcom/tencent/avcore/util/QavABTestHelper$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/util/QavABTestHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/avcore/util/QavABTestHelper;->mQavABTest:Lcom/tencent/avcore/util/QavABTestHelper$a;

    .line 17
    .line 18
    return-void
.end method
