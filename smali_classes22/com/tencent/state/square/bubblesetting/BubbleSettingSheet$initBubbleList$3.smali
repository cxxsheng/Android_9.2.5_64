.class final Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->initBubbleList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru4/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lru4/i;",
        "skinGroup",
        "",
        "invoke",
        "(Lru4/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$3;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru4/i;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$3;->invoke(Lru4/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lru4/i;)V
    .locals 1
    .param p1    # Lru4/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lru4/i;->a:[Lru4/k;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru4/k;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$3;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;

    invoke-static {v0}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->access$getAdapter$p(Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;)Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->parse(Lru4/k;)Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->setSkinGroup(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$3;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;

    invoke-static {p1}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->access$getAdapter$p(Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;)Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
