.class final Lcom/tencent/state/library/focus/FocusGroupFragment$onEmptyTableClicked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/FocusGroupFragment;->onEmptyTableClicked(ILcom/tencent/state/library/focus/data/FocusItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/library/focus/component/IFocusEventListener;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/library/focus/component/IFocusEventListener;",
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
.field final synthetic $item:Lcom/tencent/state/library/focus/data/FocusItem;

.field final synthetic $type:I


# direct methods
.method constructor <init>(ILcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$onEmptyTableClicked$1;->$type:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$onEmptyTableClicked$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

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
    check-cast p1, Lcom/tencent/state/library/focus/component/IFocusEventListener;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/FocusGroupFragment$onEmptyTableClicked$1;->invoke(Lcom/tencent/state/library/focus/component/IFocusEventListener;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/library/focus/component/IFocusEventListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/library/focus/component/IFocusEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$onEmptyTableClicked$1;->$type:I

    iget-object v1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$onEmptyTableClicked$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

    invoke-interface {p1, v0, v1}, Lcom/tencent/state/library/focus/component/IFocusEventListener;->onEmptyTableClicked(ILcom/tencent/state/library/focus/data/FocusItem;)V

    return-void
.end method
