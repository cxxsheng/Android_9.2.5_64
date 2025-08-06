.class public Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;
.super Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JsState"
.end annotation


# instance fields
.field private jsContent:Ljava/lang/String;

.field private jsPath:Ljava/lang/String;

.field private nextState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->this$0:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getJsContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsContent:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->this$0:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->EVENT_JS_EVALUATE_SUCC:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->sendEvent(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->this$0:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->mJsStateListener:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;->onJsStateStart(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->this$0:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsContent:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState$1;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState$1;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setJsContent(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setJsContent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsContent:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsPath:Ljava/lang/String;

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsContent:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x96

    if-le p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsContent:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsContent:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v0, :cond_1

    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->jsContent:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit16 v1, p2, -0x96

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, " ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "JsDebugInfo"

    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
