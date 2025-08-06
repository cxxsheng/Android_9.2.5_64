.class public final Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\t\u001a\u00020\u00042\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u0007H\u0016J$\u0010\n\u001a\u00020\u00042\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;",
        "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
        "wadlResult",
        "",
        "onWadlTaskStatusChanged",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "wadlResults",
        "onQueryCallback",
        "onQueryCallbackVia",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;->d:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryCallback(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;->d:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getChannelId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->t(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;->d:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 39
    .line 40
    const-string/jumbo v2, "wadlResult"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->u(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x1

    .line 54
    const-string/jumbo v0, "[onQueryCallback] wadlResults is empty"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "wadl_distribute_DistributeButtonControl"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;->d:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getDownloadTaskStatus()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->r(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onQueryCallbackVia(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;->d:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->u(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
