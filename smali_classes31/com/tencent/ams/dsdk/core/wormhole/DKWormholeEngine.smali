.class public Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;
.super Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerMethodHandler;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$WormholeModuleKey;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerOnViewCreateListener;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKWormholeEngine"


# instance fields
.field private isInitialized:Z

.field private final mInnerMethodHandlerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerMethodHandler;",
            ">;"
        }
    .end annotation
.end field

.field private mRootTag:I

.field private final mWormholeMethodHandlerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$WormholeModuleKey;",
            "Lcom/tencent/ams/dsdk/event/DKMethodHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->isInitialized:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mWormholeMethodHandlerMap:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mInnerMethodHandlerMap:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->createHippyView(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mRootTag:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->handleInitialized(Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mWormholeMethodHandlerMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindWormholeView(Landroid/view/View;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x2331

    .line 8
    .line 9
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    check-cast p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x2328

    .line 18
    .line 19
    invoke-interface {p3, p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->getRootId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->getWormholeId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->getWormholeId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->getRootId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p0, v0, p2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->transferData(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v2, v2, Lcom/tencent/common/wormhole/views/HippyWormholeView;

    .line 58
    .line 59
    const-string/jumbo v3, ", data: "

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ", rootId: "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "DKWormholeEngine"

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "update, wormholeId: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v5, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, p2, v1}, Lcom/tencent/common/wormhole/WormholeManager;->sendDataUpdatedMessageToServer(Lcom/tencent/mtt/hippy/common/HippyMap;I)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    invoke-interface {p3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitialized()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewLoadComplete()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "create, wormholeId: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v5, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;

    .line 161
    .line 162
    invoke-direct {v2, p0, v0, p2, p3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->onNativeBindItemView(Ljava/lang/String;Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyMap;ILcom/tencent/common/wormhole/views/HippyWormholeView$OnWormholeViewListener;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_0
    return-void

    .line 169
    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    .line 170
    .line 171
    const/16 p1, 0x232c

    .line 172
    .line 173
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method private createHippyView(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->params:Ljava/util/Map;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->checkParams(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "DKWormholeEngine"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "check params fail."

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->handleViewCreate(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method private handleInitialized(Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->isInitialized:Z

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/wormhole/WormholeManager;->setServerEngine(Lcom/tencent/mtt/hippy/HippyEngine;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/wormhole/WormholeManager;->registerClientEngine(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitialized()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    const-string/jumbo v1, "DKWormholeEngine"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "handleInitialized error."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->isInitialized:Z

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/common/wormhole/WormholeManager;->setServerEngine(Lcom/tencent/mtt/hippy/HippyEngine;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method

.method private transferData(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mtt/hippy/common/HippyMap;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wormholeId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "data"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0
.end method


# virtual methods
.method public createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 6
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
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "createEngine"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "DKWormholeEngine"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->checkWormholeEnvironment()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "engine initialize error: env not support."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->isInitialized:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "engine not initialized."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string/jumbo p1, "engine initialized."

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-interface {p3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitialized()V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    return-void
.end method

.method public createView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "createView: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKWormholeEngine"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "createView failed: createViewInfo should be not null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->checkWormholeEnvironment()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "createView error: env not support."

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x2330

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->isInitialized:Z

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    const/16 v0, 0x232a

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->container:Landroid/view/View;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->params:Ljava/util/Map;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 90
    .line 91
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->bindWormholeView(Landroid/view/View;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method public destroyWormhole(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onDestroy, wormholeId: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", rootId: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "DKWormholeEngine"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/common/wormhole/WormholeManager;->onNativeWormholeDestroy(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public generateRootId(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public generateWormholeId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/wormhole/WormholeManager;->generateWormholeId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getEngineType()Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;->WORMHOLE:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->onDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->isInitialized:Z

    .line 22
    .line 23
    return-void
.end method

.method public registerMethodHandler(Ljava/lang/String;Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mWormholeMethodHandlerMap:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$WormholeModuleKey;

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, p0, p1, v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$WormholeModuleKey;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mInnerMethodHandlerMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerMethodHandler;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerMethodHandler;

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerMethodHandler;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mInnerMethodHandlerMap:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-super {p0, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->registerMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :cond_2
    return v1

    .line 95
    :cond_3
    :goto_0
    const-string/jumbo p1, "DKWormholeEngine"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "registerMethodHandler failed: invalid params"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v1
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "event"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "rootTag"

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mRootTag:I

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo p1, "data"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    const-string/jumbo p2, "DKWormholeEngine"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "wrapper event data error."

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/common/wormhole/WormholeManager;->isWormholeEngine(Lcom/tencent/mtt/hippy/HippyEngineContext;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/common/wormhole/WormholeManager;->sendMessageToWormhole(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->sendMessageToAllClient(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public unregisterMethodHandler(Ljava/lang/String;Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "DKWormholeEngine"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_7

    .line 32
    .line 33
    if-eqz p2, :cond_7

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mWormholeMethodHandlerMap:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$WormholeModuleKey;

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$WormholeModuleKey;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "unregisterMethodHandler success, wormholeId: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", moduleId: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mWormholeMethodHandlerMap:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v3}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move v0, v1

    .line 145
    :goto_0
    if-nez v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->mInnerMethodHandlerMap:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerMethodHandler;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "unregister module handler success, module:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-interface {p2}, Lcom/tencent/ams/dsdk/event/DKMethodHandler;->getModuleId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, ", wormholeId: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-super {p0, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->unregisterMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    return p1

    .line 200
    :cond_5
    return v1

    .line 201
    :cond_6
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "unregisterMethodHandler failed: handler has been unregistered, wormholeId: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return v1

    .line 223
    :cond_7
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "unregisterMethodHandler failed: invalid params, wormholeId: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return v1
.end method
