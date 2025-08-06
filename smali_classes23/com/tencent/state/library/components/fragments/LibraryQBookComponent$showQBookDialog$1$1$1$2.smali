.class final Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;->run()V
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
.field final synthetic $idxArray:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$2;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$2;->$idxArray:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$2;->$idxArray:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$2;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;

    iget-object v1, v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;

    iget-object v1, v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;

    iget-object v1, v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

    invoke-static {v1}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->access$getMapView$p(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Lcom/tencent/state/template/map/TemplateMapView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/tencent/state/map/BaseMapView;->notifyItemChangeWithPayload(II)V

    goto :goto_0

    :cond_1
    return-void
.end method
