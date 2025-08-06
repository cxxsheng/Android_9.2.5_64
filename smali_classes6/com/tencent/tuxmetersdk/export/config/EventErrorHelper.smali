.class public Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EVENT_ERROR_EVENT_CODE:Ljava/lang/String; = "tux_event_code"

.field public static final EVENT_ERROR_EVENT_PARAMS:Ljava/lang/String; = "tux_event_params"

.field public static final EVENT_ERROR_MSG:Ljava/lang/String; = "tux_error_msg"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static realReport(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;",
            "Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-eqz p2, :cond_3

    .line 32
    .line 33
    const-string/jumbo p4, "tux_event_code"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getEventCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "tux_event_params"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getParamsOfJson()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, p0, v0, p3}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onEventErrorCode(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method public static reportEventException(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "tux_error_msg"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_EXCEPTION:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p3, p0, p1, p2, v0}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->realReport(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public static reportEventExposed(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_EXPOSED:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, p1, p2, v1}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->realReport(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static reportEventInSilent(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_IN_SILENT:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, p1, p2, v1}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->realReport(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static reportEventSatisfiedFailed(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_SATISFIED_FAILED:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, p1, p2, v1}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->realReport(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static reportEventWaiting(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_WAIT_FOR_RSP:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, p1, p2, v1}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->realReport(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static reportEventsException(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "tux_error_msg"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_EXCEPTION:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 20
    .line 21
    invoke-static {p3, p0, p1, p2, v0}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->realReport(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
