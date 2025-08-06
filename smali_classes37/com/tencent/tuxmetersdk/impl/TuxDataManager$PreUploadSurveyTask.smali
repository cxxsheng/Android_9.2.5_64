.class Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;
.super Lcom/tencent/tuxmetersdk/impl/TuxSoftTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmetersdk/impl/TuxDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PreUploadSurveyTask"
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

.field private static final TAG:Ljava/lang/String; = "TuxPreUploadSurveyTask"


# instance fields
.field private final business:Ljava/lang/String;

.field private final dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

.field private final logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

.field private final req:Lcom/tencent/tuxmetersdk/model/SurveyReportReq;

.field private final signInfo:Lcom/tencent/tuxmetersdk/model/SignInfo;

.field private final submitAnswerListenerWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Ljava/lang/ref/WeakReference;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/impl/TuxDataManager;",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportReq;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;)Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSoftTask;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->req:Lcom/tencent/tuxmetersdk/model/SurveyReportReq;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->submitAnswerListenerWeakRef:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->access$600(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;)Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getSignInfo()Lcom/tencent/tuxmetersdk/model/SignInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->signInfo:Lcom/tencent/tuxmetersdk/model/SignInfo;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->access$400(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->business:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 59
    .line 60
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->submitAnswerListenerWeakRef:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->business:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->signInfo:Lcom/tencent/tuxmetersdk/model/SignInfo;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getServerTime()Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v3, v4}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateToken(Lcom/tencent/tuxmetersdk/model/SignInfo;Ljava/util/Date;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->req:Lcom/tencent/tuxmetersdk/model/SurveyReportReq;

    .line 47
    .line 48
    new-instance v5, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;

    .line 49
    .line 50
    invoke-direct {v5, p0, v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->surveyReportPre(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Lretrofit2/f;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
