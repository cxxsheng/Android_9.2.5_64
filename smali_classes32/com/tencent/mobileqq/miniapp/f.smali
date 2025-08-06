.class public Lcom/tencent/mobileqq/miniapp/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/miniapp/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Lcom/tencent/mobileqq/miniapp/a;Lcom/tencent/mobileqq/miniapp/MiniAppOptions;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    new-array v1, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "checkMemory. cacheKey="

    .line 13
    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/a;->b:Lcom/tencent/mobileqq/miniapp/d;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 20
    .line 21
    aput-object p1, v1, v0

    .line 22
    .line 23
    const-string/jumbo p1, "MiniAppLauncher"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v0
.end method


# virtual methods
.method b(Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;Ljava/lang/String;I)Lcom/tencent/mobileqq/miniapp/a;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p2, "MiniAppLauncher"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-array p1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "createApp type="

    .line 16
    .line 17
    .line 18
    aput-object v3, p1, v2

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, p1, v1

    .line 25
    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    if-eq p3, v1, :cond_1

    .line 33
    .line 34
    if-eq p3, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p3, v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-eq p3, v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    if-eq p3, v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p3, "createApp error. unknown appType"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object p1
.end method

.method c(Lcom/tencent/mobileqq/miniapp/d;Lcom/tencent/mobileqq/miniapp/b;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/miniapp/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniAppLauncher"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v2, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "downloadApp. cacheKey="

    .line 15
    .line 16
    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iget-object v4, p1, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/miniapp/d;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/miniapp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method d(Lcom/tencent/mobileqq/miniapp/a;Lcom/tencent/mobileqq/miniapp/MiniAppOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/miniapp/f;->a(Lcom/tencent/mobileqq/miniapp/a;Lcom/tencent/mobileqq/miniapp/MiniAppOptions;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/miniapp/a;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
