.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->a(ZZLcom/tencent/filament/zplan/a;I)V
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
.field final synthetic $delayFrame:I

.field final synthetic $isLocal:Z

.field final synthetic $isMale:Z

.field final synthetic $listener:Lcom/tencent/filament/zplan/a;

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLcom/tencent/filament/zplan/a;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$isLocal:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$listener:Lcom/tencent/filament/zplan/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$delayFrame:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$isMale:Z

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v1, "reloadAvatar start"

    const-string/jumbo v2, "FilamentAVChatRender"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$isLocal:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    :goto_0
    if-gez v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->J(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$listener:Lcom/tencent/filament/zplan/a;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v4}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->U(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->T(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$delayFrame:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$isMale:Z

    invoke-virtual {v3, v1, v4}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->reloadAvatar(IZ)V

    .line 8
    :cond_3
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x2

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v3, v1, v6, v7, v8}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setTranslationOffset(IFFF)V

    .line 9
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->$isLocal:Z

    if-eqz v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1, v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->p0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    goto :goto_1

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1, v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->q0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    .line 12
    :goto_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->W(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/b;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v3

    if-eqz v3, :cond_6

    move v4, v5

    :cond_6
    sget-object v3, Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;->EVENT_RELOAD_AVATAR:Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;

    invoke-interface {v1, v4, v3}, Lod0/b;->a(ZLcom/tencent/filament/zplan/constant/AVChatRenderEventsType;)V

    :cond_7
    const-string/jumbo v1, "reloadAvatar end"

    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
