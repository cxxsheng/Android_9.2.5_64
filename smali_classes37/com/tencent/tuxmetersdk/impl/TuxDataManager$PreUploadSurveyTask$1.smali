.class Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lretrofit2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/f<",
        "Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;

.field final synthetic val$submitAnswerListenerWeakRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->val$submitAnswerListenerWeakRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/d;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "surveyReportPre\u56de\u8c03\u5931\u8d25\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "TuxPreUploadSurveyTask"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, p2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->val$submitAnswerListenerWeakRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;->onFailure()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onResponse(Lretrofit2/d;Lretrofit2/ab;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;",
            ">;",
            "Lretrofit2/ab<",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lretrofit2/ab;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;

    .line 21
    .line 22
    invoke-virtual {p2}, Lretrofit2/ab;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string/jumbo v0, "TuxPreUploadSurveyTask"

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;->getCode()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;->getCode()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "\u6210\u529f\u63d0\u4ea4\u95ee\u5377"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, p2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->val$submitAnswerListenerWeakRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;->onSuccess()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "\u9884\u63d0\u4ea4\u95ee\u5377rsp\u5f02\u5e38: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/google/gson/Gson;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask$1;->val$submitAnswerListenerWeakRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;->onFailure()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method
