.class public final synthetic Lcom/tencent/biz/richframework/network/quic/manager/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/module/common/NetworkState$NetworkStateListener;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/manager/a;->a:Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetworkConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/manager/a;->a:Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->b(Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
