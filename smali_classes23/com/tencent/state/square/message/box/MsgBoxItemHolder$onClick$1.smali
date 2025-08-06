.class final Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onClick$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onClick$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onClick$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onClick$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onClick$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/state/square/ISquareViewUpdater;->playRingAnim(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
