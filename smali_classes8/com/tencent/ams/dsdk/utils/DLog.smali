.class public Lcom/tencent/ams/dsdk/utils/DLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_TAG:Ljava/lang/String; = "DynamicSDK"

.field private static final PREFIX:Ljava/lang/String; = "TENCENT_AMS_DYNAMIC"

.field private static debugEnabled:Z

.field private static final defaultLogSupport:Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5375

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/utils/DLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/ams/dsdk/utils/DLog;->debugEnabled:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/ams/dsdk/utils/DLog$1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/utils/DLog$1;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/ams/dsdk/utils/DLog;->defaultLogSupport:Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/utils/DLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/utils/DLog;->debugEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "DynamicSDK"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "DynamicSDK"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, "DynamicSDK"

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ams/dsdk/utils/DLog;->defaultLogSupport:Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method private static getTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TENCENT_AMS_DYNAMIC_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "DynamicSDK"

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "DynamicSDK"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setDebugEnabled(Z)V
    .locals 4

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/utils/DLog;->debugEnabled:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "DynamicSDK"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "debugEnabled: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "DynamicSDK"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "DynamicSDK"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DLog;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    move-result-object v0

    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
