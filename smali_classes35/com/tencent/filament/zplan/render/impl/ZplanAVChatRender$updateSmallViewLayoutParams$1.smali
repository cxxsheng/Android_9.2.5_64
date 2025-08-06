.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B(IIII)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $bottom:I

.field final synthetic $height:I

.field final synthetic $left:I

.field final synthetic $width:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->$left:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->$bottom:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->$width:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->$height:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->p(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->p(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v2

    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->$left:I

    iget v4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->$bottom:I

    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->$width:I

    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;->$height:I

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    :cond_0
    return-void
.end method
