.class public Lcom/tencent/ams/fusion/service/splash/a/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/ams/fusion/service/splash/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe7f6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->a:Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static d()Lcom/tencent/ams/fusion/service/splash/a/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->a:Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ams/fusion/service/splash/a/a;->a:Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ams/fusion/service/splash/a/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ams/fusion/service/splash/a/a;->a:Lcom/tencent/ams/fusion/service/splash/a/a;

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
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->a:Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "openSplashRealTimeSelectOrderTask"

    .line 35
    .line 36
    .line 37
    sget v2, Lcom/tencent/ams/fusion/service/splash/a/b;->e:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    return v1
.end method

.method public B()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "ignoreSplashEffectTimes"

    .line 35
    .line 36
    .line 37
    sget v2, Lcom/tencent/ams/fusion/service/splash/a/b;->b:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    return v1
.end method

.method public C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "ignoreSplashResource"

    .line 35
    .line 36
    .line 37
    sget v2, Lcom/tencent/ams/fusion/service/splash/a/b;->a:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    return v1
.end method

.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "isUseNewImgVideoDownloadLogic"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_1
    return v1
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "enableDownloadNonessentialSrc"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    return v2
.end method

.method public c(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "singleTaskTimeout"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_1
    return p1
.end method

.method public e()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, 0xbb8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v1, "maxSelectOrderTimeout"

    .line 37
    .line 38
    .line 39
    const/16 v2, 0xbb8

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    :goto_0
    return-wide v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v2, "realTimeSelectOrderTaskTimeout"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    return v1
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v2, "firstPlaySelectOrderTaskTimeout"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    return v1
.end method

.method public h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v2, "splashRealTimeSelectContinue"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    return v1
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v2, "shouldDownloadVideoSrcInRealtime"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    return v1
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "https://p.l.qq.com/p?"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v2, "emptyOrderExposureUrl"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->b(Lcom/tencent/ams/fusion/service/a/a$a;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    return-object v1
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "emptyOrderExposurePvType"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "splashLocalSelect"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method

.method public m()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "splashSpaSelect"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method

.method public n()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "maxParallelSourceDownload"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method

.method public o()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "splashPreloadRetryTimes"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "splashPreloadMaterialDownloadRetryTimes"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const v0, 0x240c8400

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v1, "splashDirExpiredDays"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, 0x5265c00

    .line 51
    .line 52
    .line 53
    mul-int/2addr v0, v1

    .line 54
    :goto_0
    return v0
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/high16 v0, 0x6400000

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v1, "splashDirCleanupThreshold"

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x64

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v1, 0x100000

    .line 51
    .line 52
    mul-int/2addr v0, v1

    .line 53
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v2, "openSplashPreload"

    .line 36
    .line 37
    .line 38
    sget v3, Lcom/tencent/ams/fusion/service/splash/a/b;->d:I

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "openSplashSerializeDataTask"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_1
    return v1
.end method

.method public u()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "openFusionResDownloadAndClean"

    .line 35
    .line 36
    .line 37
    sget v2, Lcom/tencent/ams/fusion/service/splash/a/b;->c:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    return v1
.end method

.method public v()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "splashPreloadTimeGap"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method

.method public w()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "splashPreloadRequestDelayTime"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    return v1
.end method

.method public x()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "splashLocalSelectAfterRealTimeTimeout"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x2

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    return v2
.end method

.method public y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "splashRealTimeSelectCheckSrc"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x2

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    return v2
.end method

.method public z()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->j()Lcom/tencent/ams/fusion/service/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "openSplashDynamic"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/service/a/a$a;->a(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/a/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/service/a/a;->a(Lcom/tencent/ams/fusion/service/a/a$a;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_1
    return v1
.end method
