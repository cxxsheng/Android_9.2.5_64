.class Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;
.super Lcom/tencent/tuxmetersdk/impl/TuxSoftTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmetersdk/impl/TuxDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RefreshSurveyConfigTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tuxmetersdk/impl/TuxSoftTask<",
        "Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxRefreshSurveyConfigTask"


# instance fields
.field private final logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

.field private final refreshListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;",
            ">;"
        }
    .end annotation
.end field

.field private final req:Lcom/tencent/tuxmetersdk/model/GetConfigReq;


# direct methods
.method protected constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;Lcom/tencent/tuxmetersdk/model/GetConfigReq;Ljava/lang/ref/WeakReference;Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;",
            "Lcom/tencent/tuxmetersdk/model/GetConfigReq;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;",
            ">;",
            "Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSoftTask;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->req:Lcom/tencent/tuxmetersdk/model/GetConfigReq;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->refreshListenerRef:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSoftTask;->getRef()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->refreshListenerRef:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->req:Lcom/tencent/tuxmetersdk/model/GetConfigReq;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;

    .line 35
    .line 36
    invoke-direct {v3, p0, v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->getSurveyConfig(Lcom/tencent/tuxmetersdk/model/GetConfigReq;Lretrofit2/f;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
