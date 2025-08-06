.class Lcom/tencent/superplayer/config/PullConfigRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/config/PullConfigRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/config/PullConfigRequest;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/config/PullConfigRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/config/PullConfigRequest$1;->this$0:Lcom/tencent/superplayer/config/PullConfigRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/config/PullConfigRequest$1;->this$0:Lcom/tencent/superplayer/config/PullConfigRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/superplayer/config/PullConfigRequest;->access$100(Lcom/tencent/superplayer/config/PullConfigRequest;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/config/PullConfigRequest$1;->this$0:Lcom/tencent/superplayer/config/PullConfigRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/superplayer/config/PullConfigRequest;->access$000(Lcom/tencent/superplayer/config/PullConfigRequest;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
