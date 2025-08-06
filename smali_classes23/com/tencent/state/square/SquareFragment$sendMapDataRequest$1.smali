.class final Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment;->sendMapDataRequest(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/state/map/MapItem;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/state/data/Image;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u000b"
    }
    d2 = {
        "<anonymous>",
        "",
        "dataList",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "<anonymous parameter 1>",
        "",
        "map",
        "Lcom/tencent/state/data/Image;",
        "useCache",
        "isForbid",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isRefresh:Z

.field final synthetic this$0:Lcom/tencent/state/square/SquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->$isRefresh:Z

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v3, p3

    check-cast v3, Lcom/tencent/state/data/Image;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->invoke(Ljava/util/List;ZLcom/tencent/state/data/Image;ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;ZLcom/tencent/state/data/Image;ZZ)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/data/Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;Z",
            "Lcom/tencent/state/data/Image;",
            "ZZ)V"
        }
    .end annotation

    const-string/jumbo p2, "dataList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "map"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p5, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 3
    const-class p3, Lcom/tencent/state/square/components/SquareGroupUiComponent;

    invoke-virtual {p1, p3, p2, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/components/SquareGroupUiComponent;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->forbidDialog()V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object p5, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {p5}, Lcom/tencent/state/square/SquareFragment;->getVm()Lcom/tencent/state/square/SquareMapViewModel;

    move-result-object p5

    new-instance v0, Lcom/tencent/state/map/MapData;

    iget-boolean v1, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->$isRefresh:Z

    invoke-direct {v0, p1, p3, v1, p4}, Lcom/tencent/state/map/MapData;-><init>(Ljava/util/List;Lcom/tencent/state/data/Image;ZZ)V

    invoke-virtual {p5, v0}, Lcom/tencent/state/square/SquareMapViewModel;->updateMapData(Lcom/tencent/state/map/MapData;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareFragment;->getVm()Lcom/tencent/state/square/SquareMapViewModel;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-static {p3}, Lcom/tencent/state/square/SquareFragment;->access$getProvider$p(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/service/VasSquareDataProvider;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/tencent/state/service/VasSquareDataProvider;->getTipType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, p2

    :goto_0
    invoke-virtual {p1, p3}, Lcom/tencent/state/square/SquareMapViewModel;->updateTipType(Ljava/lang/Integer;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p3, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-static {p3}, Lcom/tencent/state/square/SquareFragment;->access$getProvider$p(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/service/VasSquareDataProvider;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/tencent/state/service/VasSquareDataProvider;->getBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, p2

    :goto_1
    invoke-virtual {p1, p3}, Lcom/tencent/state/square/SquareView;->setBackgroundInfo(Lcom/tencent/state/service/SquarePageBackgroundInfo;)V

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-static {p1}, Lcom/tencent/state/square/SquareFragment;->access$getProvider$p(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/service/VasSquareDataProvider;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/tencent/state/service/VasSquareDataProvider;->getBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    move-result-object p2

    :cond_5
    invoke-static {p1, p2}, Lcom/tencent/state/square/SquareFragment;->access$updateTopBar(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/service/SquarePageBackgroundInfo;)V

    return-void
.end method
