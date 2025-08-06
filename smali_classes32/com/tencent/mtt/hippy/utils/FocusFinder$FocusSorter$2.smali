.class Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter$2;->this$0:Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .line 1
    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter$2;->this$0:Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;

    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;->access$000(Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter$2;->this$0:Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;

    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;->access$000(Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    return p1

    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter$2;->this$0:Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;

    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;->access$100(Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;)I

    move-result p1

    mul-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter$2;->compare(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method
