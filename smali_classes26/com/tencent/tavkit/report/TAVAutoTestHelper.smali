.class public Lcom/tencent/tavkit/report/TAVAutoTestHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/report/TAVAutoTestHelper$RenderListener;
    }
.end annotation


# static fields
.field private static listener:Lcom/tencent/tavkit/report/TAVAutoTestHelper$RenderListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized onRender(Lcom/tencent/tav/coremedia/CMSampleBuffer;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tavkit/report/TAVAutoTestHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tavkit/report/TAVAutoTestHelper;->listener:Lcom/tencent/tavkit/report/TAVAutoTestHelper$RenderListener;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p0}, Lcom/tencent/tavkit/report/TAVAutoTestHelper$RenderListener;->onRender(Lcom/tencent/tav/coremedia/CMSampleBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public static declared-synchronized setListener(Lcom/tencent/tavkit/report/TAVAutoTestHelper$RenderListener;)V
    .locals 1
    .param p0    # Lcom/tencent/tavkit/report/TAVAutoTestHelper$RenderListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/tavkit/report/TAVAutoTestHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/tavkit/report/TAVAutoTestHelper;->listener:Lcom/tencent/tavkit/report/TAVAutoTestHelper$RenderListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method
