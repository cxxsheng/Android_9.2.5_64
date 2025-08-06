.class public Lcooperation/vip/ad/QQVASGuideHippyModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQVASGuideHippyModule"
    thread = .enum Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->MAIN:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QQVASGuideHippyModule"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "dismiss"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "dismiss...."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQVASGuideHippyModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/vip/ad/a;->closeLayer()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public doClickAction(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 8
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "doClickAction"
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Lcooperation/vip/ad/VideoMessage;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-direct {v3, v4, v0}, Lcooperation/vip/ad/VideoMessage;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "actionId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcooperation/vip/ad/VideoMessage;

    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v3, v6, v7}, Lcooperation/vip/ad/VideoMessage;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v6, Lcooperation/vip/ad/VideoMessage;

    .line 65
    .line 66
    invoke-direct {v6, v5, v2}, Lcooperation/vip/ad/VideoMessage;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {}, Lcooperation/vip/ad/a;->closeLayer()V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const-string/jumbo v6, "doClickAction actionId:"

    .line 80
    .line 81
    .line 82
    aput-object v6, v2, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aput-object p1, v2, v3

    .line 90
    .line 91
    const-string/jumbo p1, " jumpUrl: "

    .line 92
    .line 93
    .line 94
    aput-object p1, v2, v5

    .line 95
    .line 96
    aput-object v0, v2, v4

    .line 97
    .line 98
    const-string/jumbo p1, "QQVASGuideHippyModule"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public doDTReport(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "doDTReport"
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "QQVASGuideHippyModule"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "doDTReport eventName is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "eventParams"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    new-array p1, p1, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const-string/jumbo v5, "doDTReport eventName:"

    .line 81
    .line 82
    .line 83
    aput-object v5, p1, v4

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    aput-object v0, p1, v4

    .line 87
    .line 88
    const-string/jumbo v0, " params"

    .line 89
    .line 90
    .line 91
    aput-object v0, p1, v3

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    aput-object v1, p1, v0

    .line 95
    .line 96
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public firstScreenTechReport(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "firstScreenTechReport"
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v4, "firstScreenTechReport error"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "QQVASGuideHippyModule"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lcooperation/vip/ad/VideoMessage;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v2, v0}, Lcooperation/vip/ad/VideoMessage;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
