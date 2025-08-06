.class Lcom/tencent/ark/ArkVsync$TimerVsync$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkVsync$TimerVsync;->start(Lcom/tencent/ark/ArkVsync;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkVsync$TimerVsync;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkVsync$TimerVsync;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$TimerVsync$1;->this$0:Lcom/tencent/ark/ArkVsync$TimerVsync;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$TimerVsync$1;->this$0:Lcom/tencent/ark/ArkVsync$TimerVsync;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mCallbacking:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$TimerVsync$1;->this$0:Lcom/tencent/ark/ArkVsync$TimerVsync;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mCallbacking:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$TimerVsync$1;->this$0:Lcom/tencent/ark/ArkVsync$TimerVsync;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ark/ArkVsync$TimerVsync;->run()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$TimerVsync$1;->this$0:Lcom/tencent/ark/ArkVsync$TimerVsync;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mCallbacking:Z

    .line 22
    .line 23
    return-void
.end method
