.class public Lcom/tencent/trackrecordlib/core/RecordManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trackrecordlib/core/RecordManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Ljava/lang/String;

.field private static d:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field private e:Lcom/tencent/trackrecordlib/e/a;

.field private f:Lcom/tencent/trackrecordlib/e/a;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/tencent/trackrecordlib/core/IRecordCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3253

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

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
    const-class v0, Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->c:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-boolean v0, Lcom/tencent/trackrecordlib/core/RecordManager;->d:Z

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->h:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->i:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/trackrecordlib/core/RecordManager$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/RecordManager;-><init>()V

    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/tencent/trackrecordlib/core/IRecordConfig;Lcom/tencent/trackrecordlib/core/IRecordCallback;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/trackrecordlib/g/c;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Lcom/tencent/trackrecordlib/core/IRecordConfig;->getTitleBarId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p2}, Lcom/tencent/trackrecordlib/core/IRecordConfig;->getTitleBarId()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/trackrecordlib/g/c;->c:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2}, Lcom/tencent/trackrecordlib/core/IRecordConfig;->isEnableRelease()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p2}, Lcom/tencent/trackrecordlib/core/IRecordConfig;->isEnableRelease()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->g:Z

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2}, Lcom/tencent/trackrecordlib/core/IRecordConfig;->getCachedEventSize()I

    move-result p1

    if-lez p1, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/trackrecordlib/core/c;->a()Lcom/tencent/trackrecordlib/core/c;

    move-result-object p1

    invoke-interface {p2}, Lcom/tencent/trackrecordlib/core/IRecordConfig;->getCachedEventSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/trackrecordlib/core/c;->a(I)V

    :cond_2
    if-eqz p2, :cond_3

    .line 10
    invoke-interface {p2}, Lcom/tencent/trackrecordlib/core/IRecordConfig;->isFilterUGC()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-interface {p2}, Lcom/tencent/trackrecordlib/core/IRecordConfig;->isFilterUGC()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->b:Z

    :cond_3
    if-eqz p3, :cond_4

    .line 12
    iput-object p3, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->j:Lcom/tencent/trackrecordlib/core/IRecordCallback;

    :cond_4
    return-void
.end method

.method private a()Z
    .locals 3

    .line 13
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SDK_INT: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method private a(Landroid/content/Context;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Dialog;

    if-nez v0, :cond_1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private b()V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/trackrecordlib/core/b;

    invoke-direct {v0}, Lcom/tencent/trackrecordlib/core/b;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method private c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/trackrecordlib/core/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trackrecordlib/core/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/trackrecordlib/core/a;->a()Lcom/tencent/trackrecordlib/core/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/core/a;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trackrecordlib/e/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/trackrecordlib/e/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->e:Lcom/tencent/trackrecordlib/e/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/trackrecordlib/e/a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trackrecordlib/e/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/trackrecordlib/e/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->f:Lcom/tencent/trackrecordlib/e/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/trackrecordlib/e/a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager$a;->a()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getUserEvents()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/trackrecordlib/core/c;->a()Lcom/tencent/trackrecordlib/core/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/core/c;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public isEnableExposure()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->h:Z

    .line 24
    .line 25
    return v0
.end method

.method public isEnableRecord()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/trackrecordlib/core/RecordManager;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public recordEvent(Lcom/tencent/trackrecordlib/c/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/trackrecordlib/core/RecordManager;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/trackrecordlib/c/b;->e()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->c:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "eventMsg: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->j:Lcom/tencent/trackrecordlib/core/IRecordCallback;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/trackrecordlib/core/IRecordCallback;->onRecordEvent(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public setElementId(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->h:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/RecordManager;->a(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public setEnableExposure(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->h:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public setEnableRecord(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sput-boolean p1, Lcom/tencent/trackrecordlib/core/RecordManager;->d:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public setRecentActivityName(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/tencent/trackrecordlib/g/b;->a(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    const/4 v0, 0x1

    .line 28
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->i:Z

    .line 29
    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method public startRecord(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->startRecord(Landroid/content/Context;Lcom/tencent/trackrecordlib/core/IRecordConfig;Lcom/tencent/trackrecordlib/core/IRecordCallback;)V

    return-void
.end method

.method public startRecord(Landroid/content/Context;Lcom/tencent/trackrecordlib/core/IRecordConfig;Lcom/tencent/trackrecordlib/core/IRecordCallback;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->c:Ljava/lang/String;

    const-string/jumbo v1, "start record!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-boolean v1, Lcom/tencent/trackrecordlib/core/RecordManager;->d:Z

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/RecordManager;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/RecordManager;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo p1, "start record failed without Application Context!"

    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/trackrecordlib/core/RecordManager;->a(Landroid/content/Context;Lcom/tencent/trackrecordlib/core/IRecordConfig;Lcom/tencent/trackrecordlib/core/IRecordCallback;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/RecordManager;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->g:Z

    if-nez p1, :cond_3

    return-void

    .line 9
    :cond_3
    const-class p1, Lcom/tencent/trackrecordlib/core/RecordManager;

    monitor-enter p1

    const/4 p2, 0x1

    .line 10
    :try_start_0
    sput-boolean p2, Lcom/tencent/trackrecordlib/core/RecordManager;->d:Z

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/RecordManager;->b()V

    .line 13
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/RecordManager;->c()V

    .line 14
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/RecordManager;->d()V

    .line 15
    iget-object p1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/trackrecordlib/g/e;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/trackrecordlib/g/f;->a(Landroid/content/Context;)V

    .line 17
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/RecordManager;->e()V

    .line 18
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/RecordManager;->f()V

    :cond_4
    return-void

    :catchall_0
    move-exception p2

    .line 19
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_5
    :goto_0
    return-void
.end method

.method public stopRecord()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/trackrecordlib/core/RecordManager;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "stop record!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lcom/tencent/trackrecordlib/core/RecordManager;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-class v0, Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :try_start_0
    sput-boolean v1, Lcom/tencent/trackrecordlib/core/RecordManager;->d:Z

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/trackrecordlib/core/a;->a()Lcom/tencent/trackrecordlib/core/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/core/a;->b(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/trackrecordlib/g/f;->b(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v1

    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->e:Lcom/tencent/trackrecordlib/e/a;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/trackrecordlib/e/a;->b()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/RecordManager;->f:Lcom/tencent/trackrecordlib/e/a;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/trackrecordlib/e/a;->b()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
