.class Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager$1;->this$0:Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProcessBackground()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/lifecycle/a;->a(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager$1;->this$0:Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->d(Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onProcessForeground()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/lifecycle/a;->b(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager$1;->this$0:Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->d(Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
