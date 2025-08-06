.class Lcom/tencent/tav/player/PlayerMessageHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/player/PlayerMessageHandler;->seek(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/player/PlayerMessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/tav/player/PlayerMessageHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler$1;->this$0:Lcom/tencent/tav/player/PlayerMessageHandler;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler$1;->this$0:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->access$000(Lcom/tencent/tav/player/PlayerMessageHandler;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler$1;->this$0:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/player/PlayerMessageHandler;->access$100(Lcom/tencent/tav/player/PlayerMessageHandler;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
