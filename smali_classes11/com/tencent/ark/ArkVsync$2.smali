.class Lcom/tencent/ark/ArkVsync$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkVsync;->removeFrameCallback(Lcom/tencent/ark/ArkVsync$ArkFrameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkVsync;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkVsync;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$2;->this$0:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$2;->this$0:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/ArkVsync;->mImpl:Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;->stop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
