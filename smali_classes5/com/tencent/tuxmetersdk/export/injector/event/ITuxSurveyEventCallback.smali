.class public interface abstract Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onClick(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end method

.method public abstract onDelayDeliver(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V
.end method

.method public abstract onDeliverWhenTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end method

.method public abstract onDisappear(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
.end method

.method public abstract onEventAction(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onEventErrorCode(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onEventReportForBh(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end method

.method public abstract onHalfFloatingLayerDisappear(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
.end method

.method public abstract onHalfFloatingLayerShow(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end method

.method public abstract onPreSubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end method

.method public abstract onProcessRule(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V
.end method

.method public abstract onReceiveBeforeTriggerErrorCode(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V
.end method

.method public abstract onReceiveTriggerErrorCode(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V
.end method

.method public abstract onShow(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end method

.method public abstract onStartWhenTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end method

.method public abstract onSubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end method
