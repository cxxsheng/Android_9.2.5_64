.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r(Ljava/lang/String;)V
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
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v1, "FilamentAVChatRender"

    const-string/jumbo v2, "updateMaterialRootPath for view is null."

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->$path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateMaterialRootPath(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->check3DMMReady(I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    move v1, v2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->check3DMMReady(I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->W(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/b;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;->EVENT_UPDATE_MATERIAL_ROOT_PATH:Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;

    invoke-interface {v0, v1, v2}, Lod0/b;->a(ZLcom/tencent/filament/zplan/constant/AVChatRenderEventsType;)V

    :cond_4
    return-void
.end method
