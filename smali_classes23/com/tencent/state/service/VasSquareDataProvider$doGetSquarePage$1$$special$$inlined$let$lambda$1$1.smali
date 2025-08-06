.class final Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->onResultSuccess(Lcom/tencent/state/service/SquarePageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/state/map/MapItem;",
        ">;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "invoke",
        "com/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$1$1$onResultSuccess$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $result:Lcom/tencent/state/service/SquarePageInfo;

.field final synthetic this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;Lcom/tencent/state/service/SquarePageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;->$result:Lcom/tencent/state/service/SquarePageInfo;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;

    iget-object v1, v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v2, v1, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$callback:Lkotlin/jvm/functions/Function5;

    .line 3
    iget-boolean v0, v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->$hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 4
    new-instance v5, Lcom/tencent/state/data/Image;

    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;->$result:Lcom/tencent/state/service/SquarePageInfo;

    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageInfo;->getMapSize()Landroid/util/Size;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-direct {v5, v1, v0}, Lcom/tencent/state/data/Image;-><init>(Ljava/lang/String;Landroid/util/Size;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;->$result:Lcom/tencent/state/service/SquarePageInfo;

    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageInfo;->isCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, p1

    .line 7
    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
