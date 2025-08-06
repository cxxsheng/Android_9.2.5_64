.class final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnd3/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lnd3/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lnd3/a;)V",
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
.field final synthetic $this_run:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->$this_run:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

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
    check-cast p1, Lnd3/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->invoke(Lnd3/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnd3/a;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lnd3/b;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;->V8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;)Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lnd3/b;

    invoke-virtual {v1}, Lnd3/b;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;->updateData(Ljava/util/List;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;->V8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;)Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p1, Lnd3/b;

    invoke-virtual {p1}, Lnd3/b;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;->s0(I)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lnd3/f;

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;->V8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;)Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lnd3/f;

    invoke-virtual {v1}, Lnd3/f;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;->updateData(Ljava/util/List;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;->V8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;)Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p1, Lnd3/f;

    invoke-virtual {p1}, Lnd3/f;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;->s0(I)V

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;->V8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;)Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewThumbListAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;->W8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewThumbListPart$observerData$1$2;->$this_run:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;->H1()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    if-lez v0, :cond_7

    goto :goto_2

    :cond_7
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method
