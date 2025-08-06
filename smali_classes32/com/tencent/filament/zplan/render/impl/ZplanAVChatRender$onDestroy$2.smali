.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->d0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->m0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
