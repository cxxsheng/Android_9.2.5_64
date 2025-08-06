.class final Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$btnList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;-><init>(Landroid/content/Context;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/widget/FormSwitchItem;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/widget/FormSwitchItem;",
        "Lkotlin/collections/ArrayList;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$btnList$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$btnList$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/FormSwitchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$btnList$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;

    .line 3
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->x0(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string/jumbo v2, "messagePushSwitchBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->t0(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "messageCommentSwitchBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->w0(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "messageGiftSwitchBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->u0(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "messageEnterRoomSwitchBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->v0(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    move-result-object v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "messageFollowSwitchBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
