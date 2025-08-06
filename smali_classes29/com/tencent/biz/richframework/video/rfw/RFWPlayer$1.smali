.class Lcom/tencent/biz/richframework/video/rfw/RFWPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$asyncInitSuperPlayer$9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->k(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onInitSuccess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
