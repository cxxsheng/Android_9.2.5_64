.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e(Z)V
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
.field final synthetic $isLocal:Z

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;->$isLocal:Z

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;->$isLocal:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->mirrorAvatar(I)V

    :cond_1
    return-void
.end method
