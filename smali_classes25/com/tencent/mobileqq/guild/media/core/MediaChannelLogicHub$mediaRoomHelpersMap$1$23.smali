.class final Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$23;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ad;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/ad;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/media/core/logic/ad;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $core:Lcom/tencent/mobileqq/guild/media/core/f;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$23;->$core:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$23;->this$0:Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/media/core/logic/ad;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/ad;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$23;->$core:Lcom/tencent/mobileqq/guild/media/core/f;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$23;->this$0:Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->a(Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/ad;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$23;->invoke()Lcom/tencent/mobileqq/guild/media/core/logic/ad;

    move-result-object v0

    return-object v0
.end method
