.class public interface abstract Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFailure(ILjava/lang/String;)V
.end method

.method public abstract onSuccess(Ljava/util/List;Ljava/util/List;JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;JJ)V"
        }
    .end annotation
.end method
