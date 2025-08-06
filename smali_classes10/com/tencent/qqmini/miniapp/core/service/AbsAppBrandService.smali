.class public abstract Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;
.super Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;


# static fields
.field public static final EVENT_INIT_SUCC:I = 0x3

.field public static final EVENT_JS_APP_CONFIG_READY:I = 0x6

.field public static final EVENT_JS_APP_READY:I = 0x7

.field public static final EVENT_JS_CONFIG_READY:I = 0x4

.field public static final EVENT_JS_WA_READY:I = 0x5

.field private static final TAG:Ljava/lang/String; = "AbsAppBrandService"


# instance fields
.field protected mWaitingJsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field public stateAppServiceJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field public stateDefaulConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field public stateDefaulConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field public stateGlobalConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field public stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field public stateInitFailed:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field public stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field public stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field public stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field public stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field public stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInitFailed:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateDefaulConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateDefaulConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateDefaulConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateGlobalConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateGlobalConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 120
    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 133
    .line 134
    const/16 v1, 0x9

    .line 135
    .line 136
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateAppServiceJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 146
    .line 147
    new-instance v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->mWaitingJsList:Ljava/util/List;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->initStateConfig()V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method protected addWaitEvaluateJs(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->mWaitingJsList:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->mWaitingJsList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public createNativeBuffer([BJJ)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected evaluateWaitJs()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AbsAppBrandService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Evaluate waiting js list!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->mWaitingJsList:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->mWaitingJsList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->mWaitingJsList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {p0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public getNativeBuffer(I)[B
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    return-object p1
.end method

.method public abstract initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
.end method

.method protected initStateConfig()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateDefaulConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateDefaulConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x6

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateGlobalConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateAppServiceJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x7

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public isStateSucc()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public abstract setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
.end method

.method public setAppServiceJs(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateAppServiceJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x7

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    const-string/jumbo v1, "0"

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 21
    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateAppServiceJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x68

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 53
    .line 54
    if-ne v0, p1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v2, 0x69

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 68
    .line 69
    if-ne v0, p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->evaluateWaitJs()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setDefaultConfigJs(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateDefaulConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setGlobalConfigJs(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setWaServiceJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
