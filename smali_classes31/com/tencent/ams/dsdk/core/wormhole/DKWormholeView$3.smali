.class Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->setData(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

.field final synthetic val$dataMap:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Ljava/util/Map;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->val$dataMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$800(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/common/wormhole/WormholeManager;->isWormholeEngine(Lcom/tencent/mtt/hippy/HippyEngineContext;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/common/wormhole/WormholeManager;->setServerEngine(Lcom/tencent/mtt/hippy/HippyEngine;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->val$dataMap:Ljava/util/Map;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "PKJFP"

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getBundleLoadTimeout()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v4, v4

    .line 70
    invoke-static {v3, v4, v5}, Lcom/tencent/ams/dsdk/core/DKEngine;->getBundlePathRealTime(Ljava/lang/String;J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "PKAT"

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$900(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "PKAN"

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->getActivityFromContext(Landroid/content/Context;)Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v2, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 119
    .line 120
    iput-object v3, v2, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->container:Landroid/view/View;

    .line 121
    .line 122
    iput-object v1, v2, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->params:Ljava/util/Map;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$1000(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v2, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->createView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    const-string/jumbo v1, "DKWormholeView"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "setData failed: throw exception"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    return-void
.end method
