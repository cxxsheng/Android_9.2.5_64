.class final Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->bind(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Lcom/tencent/state/publicchat/activity/PublicChatViewModel;Lcom/tencent/state/publicchat/PublicChatViewSlots;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/event/Event<",
        "Lcom/tencent/state/publicchat/activity/MsgChangeEventData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/tencent/state/event/Event;",
        "Lcom/tencent/state/publicchat/activity/MsgChangeEventData;",
        "kotlin.jvm.PlatformType",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $view:Lcom/tencent/state/publicchat/view/MessageListView;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$2;->$view:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/event/Event;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/event/Event<",
            "Lcom/tencent/state/publicchat/activity/MsgChangeEventData;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/event/Event;->getContent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/publicchat/activity/MsgChangeEventData;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u6d88\u606f\u5217\u8868\u66f4\u65b0 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "PublicChatUIComponent"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$2;->$view:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-virtual {v0, p1}, Lcom/tencent/state/publicchat/view/MessageListView;->notifyItemsChanged(Lcom/tencent/state/publicchat/activity/MsgChangeEventData;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/event/Event;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$2;->onChanged(Lcom/tencent/state/event/Event;)V

    return-void
.end method
