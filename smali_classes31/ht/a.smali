.class public final Lht/a;
.super Lcom/tencent/ams/dsdk/core/DKEngine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lht/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/dsdk/core/DKEngine<",
        "Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/DKEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[createEngine] params:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DynamicKuiklyEngine"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lht/a;->handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public createView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lht/a;->handleViewCreate(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getEngineGroupId()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[getEngineGroupId]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DynamicKuiklyEngine"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    return v0
.end method

.method public getEngineType()Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[getEngineType]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DynamicKuiklyEngine"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;->WORMHOLE:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 12
    .line 13
    return-object v0
.end method

.method protected handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[handleCreateEngine] map:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "DynamicKuiklyEngine"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onWillCreateEngine()V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-interface {p3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitialized()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected handleViewCreate(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lht/a$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "DynamicKuiklyEngine"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[handleViewCreate] error, createViewInfo not instanceof DynamicKuiklyCreateViewInfo"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    check-cast v0, Lht/a$a;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreateStart()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 29
    .line 30
    const/16 v3, 0x232c

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const-string/jumbo p1, "[handleViewCreate] error, createViewInfo.context is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, v4, v3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    iget-object p1, v0, Lht/a$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    const-string/jumbo p1, "[handleViewCreate] error, createViewInfo.delegate is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p1, v4, v3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    const-string/jumbo p1, "[handleViewCreate]"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v6, v0, Lht/a$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;

    .line 84
    .line 85
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createKuiklyRenderView(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    instance-of v3, p1, Landroid/view/View;

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    const-string/jumbo p1, "[handleViewCreate] error, kuiklyRenderView not instanceof View"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const/16 v0, 0x2329

    .line 104
    .line 105
    invoke-interface {p1, v4, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void

    .line 109
    :cond_7
    iput-object p1, v0, Lht/a$a;->b:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    check-cast p1, Landroid/view/View;

    .line 116
    .line 117
    const/16 v1, 0x2328

    .line 118
    .line 119
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-void

    .line 123
    :catchall_0
    move-exception v3

    .line 124
    invoke-static {v2, v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    const/16 v0, 0x232f

    .line 132
    .line 133
    invoke-interface {p1, v4, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 134
    .line 135
    .line 136
    :cond_9
    return-void
.end method

.method public isEnginePreWarmed()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[isEnginePreWarmed]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DynamicKuiklyEngine"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public onBackPressed(Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
