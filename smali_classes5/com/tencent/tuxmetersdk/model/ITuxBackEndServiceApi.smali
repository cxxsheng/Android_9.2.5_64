.class public interface abstract Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getConfig(Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/GetConfigReq;)Lretrofit2/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "business"
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tuxmetersdk/model/GetConfigReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/model/GetConfigReq;",
            ")",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/GetConfigRsp;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "reach/{business}/getconfig"
    .end annotation
.end method

.method public abstract getPersonalizedSurvey(Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;)Lretrofit2/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "business"
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;",
            ")",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "surveys/{business}/inapp"
    .end annotation
.end method

.method public abstract initSDK(Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/InitReq;)Lretrofit2/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "business"
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tuxmetersdk/model/InitReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/model/InitReq;",
            ")",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/InitRsp;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "reach/{business}/init"
    .end annotation
.end method

.method public abstract surveyReport(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;)Lretrofit2/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "business"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tuxmetersdk/model/SurveyReportReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportReq;",
            ")",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "surveys/{business}/upload"
    .end annotation
.end method

.method public abstract surveyReportPre(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;)Lretrofit2/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "business"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tuxmetersdk/model/SurveyReportReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportReq;",
            ")",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "surveys/{business}/preupload"
    .end annotation
.end method
