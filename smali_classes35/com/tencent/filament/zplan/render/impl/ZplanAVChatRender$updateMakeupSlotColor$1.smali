.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->d(ZLjava/lang/String;IIII)V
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
.field final synthetic $a:I

.field final synthetic $b:I

.field final synthetic $g:I

.field final synthetic $isLocal:Z

.field final synthetic $r:I

.field final synthetic $slotName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/lang/String;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$isLocal:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$slotName:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$r:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$g:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$b:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$a:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$isLocal:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    :goto_0
    move v2, v0

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$slotName:Ljava/lang/String;

    iget v4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$r:I

    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$g:I

    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$b:I

    iget v7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->$a:I

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateMakeupSlotColor(ILjava/lang/String;IIII)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->W(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;->EVENT_UPDATE_MAKEUP_SLOT_COLOR:Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;

    invoke-interface {v0, v1, v2}, Lod0/b;->a(ZLcom/tencent/filament/zplan/constant/AVChatRenderEventsType;)V

    :cond_3
    return-void
.end method
