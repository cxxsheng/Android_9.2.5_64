.class public final Lcom/tencent/mobileqq/kandian/biz/video/api/impl/BandwidthMonitorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IBandwidthMonitor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0096\u0001J\u0011\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0096\u0001\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/impl/BandwidthMonitorImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IBandwidthMonitor;",
        "()V",
        "start",
        "",
        "context",
        "Landroid/content/Context;",
        "stop",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->INSTANCE:Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/BandwidthMonitorImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public start(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/BandwidthMonitorImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->start(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stop(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/BandwidthMonitorImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->stop(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
