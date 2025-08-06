.class public final synthetic Llu0/fc$e;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/fc;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Llu0/f;",
        "Llu0/is;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x2

    .line 2
    const-class v3, Llu0/fc;

    .line 3
    .line 4
    const-string/jumbo v4, "showInput"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "showInput(Lcom/tencent/hippykotlin/demo/pages/nearby/base/view/comment/NBPCommentVO;Lcom/tencent/hippykotlin/demo/pages/nearby/base/view/comment/NBPReplyVO;Lcom/tencent/hippykotlin/demo/pages/nearby/base/view/CommentPanelState;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llu0/f;

    .line 2
    .line 3
    check-cast p2, Llu0/is;

    .line 4
    .line 5
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llu0/fc;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v0, p1, p2, v1, v2}, Llu0/fc;->W2(Llu0/fc;Llu0/f;Llu0/is;Lku0/c;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
