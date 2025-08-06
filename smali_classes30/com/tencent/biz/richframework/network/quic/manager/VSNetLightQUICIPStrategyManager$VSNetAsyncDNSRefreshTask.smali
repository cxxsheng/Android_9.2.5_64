.class Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager$VSNetAsyncDNSRefreshTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VSNetAsyncDNSRefreshTask"
.end annotation


# instance fields
.field private mHost:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager$VSNetAsyncDNSRefreshTask;->mHost:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->instance()Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager$VSNetAsyncDNSRefreshTask;->mHost:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->e(Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    return-void
.end method
