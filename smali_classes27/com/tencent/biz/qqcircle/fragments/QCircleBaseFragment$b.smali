.class Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;
.super Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static volatile c:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;->c:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;->c:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;->c:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;->c:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$b;

    .line 25
    .line 26
    return-object v0
.end method
