.class Lcom/tencent/ark/ArkVsync$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkVsync;->addFrameCallback(Ljava/lang/String;Lcom/tencent/ark/ArkVsync$ArkFrameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkVsync;

.field final synthetic val$_this:Lcom/tencent/ark/ArkVsync;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkVsync;Lcom/tencent/ark/ArkVsync;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$1;->this$0:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkVsync$1;->val$_this:Lcom/tencent/ark/ArkVsync;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ArkApp.ArkVsync"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "addFrameCallback, start vsync"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$1;->this$0:Lcom/tencent/ark/ArkVsync;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/ark/ArkVsync;->mImpl:Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ark/ArkVsync$1;->val$_this:Lcom/tencent/ark/ArkVsync;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;->start(Lcom/tencent/ark/ArkVsync;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
