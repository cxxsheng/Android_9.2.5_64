.class final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->takeSeat(JLandroid/graphics/Point;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$1$sitDownActions$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Landroid/content/Context;

.field final synthetic $onFocusFailed$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $onFocusSuccess$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $sitLocation$inlined:Landroid/graphics/Point;

.field final synthetic $tableId$inlined:J

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLandroid/graphics/Point;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$it:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$tableId$inlined:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$sitLocation$inlined:Landroid/graphics/Point;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$onFocusSuccess$inlined:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$onFocusFailed$inlined:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->INSTANCE:Lcom/tencent/state/template/dialog/SceneCommonDialogs;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$it:Landroid/content/Context;

    const-string/jumbo v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;)V

    .line 5
    sget-object v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$1$sitDownActions$1$2;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$1$sitDownActions$1$2;

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->checkSceneConflictDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
