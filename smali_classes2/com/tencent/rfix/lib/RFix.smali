.class public Lcom/tencent/rfix/lib/RFix;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rfix/lib/RFix$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile j:Lcom/tencent/rfix/lib/RFix;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static volatile k:Z


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

.field private final c:Lcom/tencent/rfix/lib/RFixParams;

.field private final d:Ljava/io/File;

.field private final e:Lcom/tencent/rfix/lib/config/b;

.field private final f:Lcom/tencent/rfix/lib/download/a;

.field private final g:Lcom/tencent/rfix/lib/engine/a;

.field private final h:Lcom/tencent/rfix/lib/event/c;

.field private i:Lcom/tencent/rfix/lib/reporter/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2eae

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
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
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/rfix/lib/RFix;->k:Z

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;Ljava/io/File;Lcom/tencent/rfix/lib/config/b;Lcom/tencent/rfix/lib/download/a;Lcom/tencent/rfix/lib/engine/a;Lcom/tencent/rfix/lib/RFixListener;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    aput-object p7, v2, p1

    const/16 p1, 0x8

    aput-object p8, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/rfix/lib/RFix;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/tencent/rfix/lib/RFix;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 5
    iput-object p3, p0, Lcom/tencent/rfix/lib/RFix;->c:Lcom/tencent/rfix/lib/RFixParams;

    .line 6
    iput-object p4, p0, Lcom/tencent/rfix/lib/RFix;->d:Ljava/io/File;

    .line 7
    iput-object p5, p0, Lcom/tencent/rfix/lib/RFix;->e:Lcom/tencent/rfix/lib/config/b;

    .line 8
    iput-object p6, p0, Lcom/tencent/rfix/lib/RFix;->f:Lcom/tencent/rfix/lib/download/a;

    .line 9
    iput-object p7, p0, Lcom/tencent/rfix/lib/RFix;->g:Lcom/tencent/rfix/lib/engine/a;

    .line 10
    new-instance p2, Lcom/tencent/rfix/lib/event/c;

    invoke-direct {p2}, Lcom/tencent/rfix/lib/event/c;-><init>()V

    iput-object p2, p0, Lcom/tencent/rfix/lib/RFix;->h:Lcom/tencent/rfix/lib/event/c;

    .line 11
    invoke-virtual {p2, p8}, Lcom/tencent/rfix/lib/event/c;->a(Lcom/tencent/rfix/lib/RFixListener;)V

    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/rfix/lib/RFix;->p(Lcom/tencent/rfix/lib/RFixParams;)V

    .line 13
    invoke-direct {p0, p1, p3}, Lcom/tencent/rfix/lib/RFix;->o(Landroid/content/Context;Lcom/tencent/rfix/lib/RFixParams;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;Ljava/io/File;Lcom/tencent/rfix/lib/config/b;Lcom/tencent/rfix/lib/download/a;Lcom/tencent/rfix/lib/engine/a;Lcom/tencent/rfix/lib/RFixListener;Lcom/tencent/rfix/lib/RFix$a;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/rfix/lib/RFix;-><init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;Ljava/io/File;Lcom/tencent/rfix/lib/config/b;Lcom/tencent/rfix/lib/download/a;Lcom/tencent/rfix/lib/engine/a;Lcom/tencent/rfix/lib/RFixListener;)V

    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    aput-object p7, v2, p1

    const/16 p1, 0x8

    aput-object p8, v2, p1

    const/16 p1, 0x9

    aput-object p9, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/rfix/lib/RFixParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rfix/lib/RFix;->k(Landroid/content/Context;Lcom/tencent/rfix/lib/RFixParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/rfix/lib/RFix;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/RFix;->j(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lcom/tencent/rfix/lib/RFix;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->j:Lcom/tencent/rfix/lib/RFix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/tencent/rfix/lib/RFix;->j:Lcom/tencent/rfix/lib/RFix;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/rfix/lib/RFix;->k:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/rfix/lib/RFix;->l()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string/jumbo v0, "RFix instance is already set."

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static getInstance()Lcom/tencent/rfix/lib/RFix;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->j:Lcom/tencent/rfix/lib/RFix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->j:Lcom/tencent/rfix/lib/RFix;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "you must create RFix instance first!"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static isInitialized()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/rfix/lib/RFix;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method private synthetic j(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/rfix/lib/RFix;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->i:Lcom/tencent/rfix/lib/reporter/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rfix/lib/reporter/b;->d(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/rfix/lib/utils/a;->a(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic k(Landroid/content/Context;Lcom/tencent/rfix/lib/RFixParams;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;-><init>(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;-><init>(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getAppId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getAppKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/tencent/rfix/lib/RFixParams;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appVersion:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->saveStoreInfo()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->c:Lcom/tencent/rfix/lib/RFixParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFixParams;->getAutoRequestEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/rfix/lib/RFix;->requestConfig()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rfix/lib/RFix;->n()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "RFix initialized! version=2.0.5-bugly-patch-tag-SNAPSHOT publishType=normal params="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/rfix/lib/RFix;->c:Lcom/tencent/rfix/lib/RFixParams;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "RFix.RFix"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->i:Lcom/tencent/rfix/lib/reporter/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/rfix/lib/reporter/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/rfix/lib/RFix;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/rfix/lib/reporter/b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/rfix/lib/RFix;->i:Lcom/tencent/rfix/lib/reporter/b;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->i:Lcom/tencent/rfix/lib/reporter/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/rfix/lib/RFix;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/rfix/lib/reporter/b;->d(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->getLastLoadResult()Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/rfix/lib/RFix;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/rfix/lib/RFix;->i:Lcom/tencent/rfix/lib/reporter/b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/rfix/lib/reporter/b;->d(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/rfix/lib/utils/a;->a(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/rfix/lib/a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/rfix/lib/a;-><init>(Lcom/tencent/rfix/lib/RFix;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->setListener(Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private o(Landroid/content/Context;Lcom/tencent/rfix/lib/RFixParams;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/rfix/lib/b;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/tencent/rfix/lib/b;-><init>(Landroid/content/Context;Lcom/tencent/rfix/lib/RFixParams;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/thread/IRFixThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private p(Lcom/tencent/rfix/lib/RFixParams;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rfix/lib/RFix;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->autoVerifyEnable:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->dummyAppVersion:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/rfix/lib/RFixParams;->setDummyAppVersion(Ljava/lang/String;)Lcom/tencent/rfix/lib/RFixParams;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->dummyAppUid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/rfix/lib/RFixParams;->setDummyUserId(Ljava/lang/String;)Lcom/tencent/rfix/lib/RFixParams;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/rfix/lib/RFixListener;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->h:Lcom/tencent/rfix/lib/event/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/rfix/lib/event/c;->a(Lcom/tencent/rfix/lib/RFixListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public cleanPatch()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->g:Lcom/tencent/rfix/lib/engine/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/rfix/lib/engine/a;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d()Lcom/tencent/rfix/lib/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Lcom/tencent/rfix/lib/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->e:Lcom/tencent/rfix/lib/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Lcom/tencent/rfix/lib/event/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/rfix/lib/event/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->h:Lcom/tencent/rfix/lib/event/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public f()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->d:Ljava/io/File;

    .line 20
    .line 21
    return-object v0
.end method

.method public g()Lcom/tencent/rfix/lib/download/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/rfix/lib/download/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->f:Lcom/tencent/rfix/lib/download/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public getLoadResult()Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 20
    .line 21
    return-object v0
.end method

.method public getParams()Lcom/tencent/rfix/lib/RFixParams;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/rfix/lib/RFixParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->c:Lcom/tencent/rfix/lib/RFixParams;

    .line 21
    .line 22
    return-object v0
.end method

.method public h()Lcom/tencent/rfix/lib/engine/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Lcom/tencent/rfix/lib/engine/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->g:Lcom/tencent/rfix/lib/engine/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public i()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/tencent/rdelivery/RDelivery;",
            "Lc14/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/util/Pair;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->e:Lcom/tencent/rfix/lib/config/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/rfix/lib/config/b;->c()Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->g:Lcom/tencent/rfix/lib/engine/a;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/rfix/lib/engine/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeListener(Lcom/tencent/rfix/lib/RFixListener;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->h:Lcom/tencent/rfix/lib/event/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/rfix/lib/event/c;->f(Lcom/tencent/rfix/lib/RFixListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public requestConfig()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix;->e:Lcom/tencent/rfix/lib/config/b;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/rfix/lib/config/b;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
