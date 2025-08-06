.class public final Lcom/tencent/state/square/holder/component/view/FixedIconView$onUpdateFixedState$1;
.super Lcom/tencent/state/square/api/SimpleSquarePagViewListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/component/view/FixedIconView;->onUpdateFixedState(Lcom/tencent/state/square/data/SquareAvatarItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/holder/component/view/FixedIconView$onUpdateFixedState$1",
        "Lcom/tencent/state/square/api/SimpleSquarePagViewListener;",
        "onAnimationEnd",
        "",
        "squarePagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/holder/component/view/FixedIconView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/component/view/FixedIconView;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/component/view/FixedIconView$onUpdateFixedState$1;->this$0:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/holder/component/view/FixedIconView$onUpdateFixedState$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p1}, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/FixedIconView$onUpdateFixedState$1;->this$0:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->hidePag()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/FixedIconView$onUpdateFixedState$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isFixed()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/FixedIconView$onUpdateFixedState$1;->this$0:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->showStaticIcon()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/FixedIconView$onUpdateFixedState$1;->this$0:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->hideAll()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
