.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recordAvatarCover(Lcom/tencent/state/square/data/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/data/DressKeys;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "dressKeys",
        "Lcom/tencent/state/square/data/DressKeys;",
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
.field final synthetic $friendUin:Ljava/lang/String;

.field final synthetic $meItem:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/Resource;Ljava/lang/String;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->$friendUin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->$meItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/DressKeys;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->invoke(Lcom/tencent/state/square/data/DressKeys;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/data/DressKeys;)V
    .locals 24
    .param p1    # Lcom/tencent/state/square/data/DressKeys;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const-string/jumbo v1, "dressKeys"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doRecordAvatarCover, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->$friendUin:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", dressKeys:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "DetailSelectMeFragment"

    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    const/4 v2, 0x0

    .line 4
    const-class v3, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    invoke-virtual {v1, v3, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    if-eqz v8, :cond_0

    .line 5
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->$meItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-static {v1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    move-result-object v9

    .line 6
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->$meItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v10

    .line 7
    iget-object v11, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;->$resource:Lcom/tencent/state/square/data/Resource;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 8
    invoke-virtual {v11}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/data/FilamentResource;->copy$default(Lcom/tencent/state/square/data/FilamentResource;Lcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/MultiMotionUser;Lcom/tencent/state/square/data/DressKeys;Lcom/tencent/state/square/data/FilamentCoverResource;ILjava/lang/Object;)Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v21

    const/16 v22, 0x1ff

    const/16 v23, 0x0

    .line 9
    invoke-static/range {v11 .. v23}, Lcom/tencent/state/square/data/SquareItemKt;->copyResource$default(Lcom/tencent/state/square/data/Resource;ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILjava/lang/Object;)Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v8, v9, v10, v1, v2}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->updateAvatarCover(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V

    :cond_0
    return-void
.end method
