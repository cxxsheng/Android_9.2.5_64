.class final synthetic Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindBackground$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindBackground(Lcom/tencent/state/template/data/CommonRoomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/graphics/Point;",
        "Landroid/graphics/Point;",
        "Lcom/tencent/state/square/chatland/view/AreaType;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "p1",
        "Landroid/graphics/Point;",
        "p2",
        "p3",
        "Lcom/tencent/state/square/chatland/view/AreaType;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V
    .locals 7

    .line 1
    const/4 v1, 0x3

    .line 2
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 3
    .line 4
    const-string/jumbo v4, "handleBackgroundClick"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "handleBackgroundClick(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/square/chatland/view/AreaType;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Point;

    check-cast p2, Landroid/graphics/Point;

    check-cast p3, Lcom/tencent/state/square/chatland/view/AreaType;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindBackground$1;->invoke(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/square/chatland/view/AreaType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/square/chatland/view/AreaType;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/chatland/view/AreaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p3"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 2
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->access$handleBackgroundClick(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/square/chatland/view/AreaType;)V

    return-void
.end method
