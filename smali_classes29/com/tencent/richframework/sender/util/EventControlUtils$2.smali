.class Lcom/tencent/richframework/sender/util/EventControlUtils$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/sender/util/EventControlUtils;->debounceDelay(Ljava/lang/String;JLcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$onDebounceListener:Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;

.field final synthetic val$tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/util/EventControlUtils$2;->val$tag:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/sender/util/EventControlUtils$2;->val$onDebounceListener:Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/sender/util/EventControlUtils$2;->val$tag:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/sender/util/EventControlUtils;->removeTimer(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/sender/util/EventControlUtils$2;->val$onDebounceListener:Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;->onExecute()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
