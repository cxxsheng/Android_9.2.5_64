.class public Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final businessHolders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;",
            ">;"
        }
    .end annotation
.end field

.field private cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

.field private final cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

.field public itemView:Landroid/view/View;

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->businessHolders:Ljava/util/HashMap;

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->mode:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onLargeBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;->onCreate(Landroid/view/View;)Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private resizeCardView(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->normalCardWidth:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v2, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardWidth:F

    .line 7
    .line 8
    float-to-int v2, v2

    .line 9
    int-to-float v3, v1

    .line 10
    sub-int/2addr v2, v1

    .line 11
    int-to-float v1, v2

    .line 12
    mul-float/2addr v1, p1

    .line 13
    add-float/2addr v3, v1

    .line 14
    iget v1, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->normalCardHeight:F

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    iget v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardHeight:F

    .line 18
    .line 19
    float-to-int v0, v0

    .line 20
    int-to-float v2, v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    int-to-float v0, v0

    .line 23
    mul-float/2addr v0, p1

    .line 24
    add-float/2addr v2, v0

    .line 25
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    float-to-int v0, v3

    .line 32
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    float-to-int v0, v2

    .line 35
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public bindData(Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;IZ)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onLargeBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->businessHolders:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->businessHolders:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;

    .line 39
    .line 40
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;->onBind(Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->report:Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-interface {p1, p3, p2}, Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;->onFullScreenCardElementRegister(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onLayoutDuringAnimation(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onLargeBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->resizeCardView(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onLargeBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->businessHolders:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->businessHolders:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;->onLayoutDuringAnimation(Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;Landroid/view/View;F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 2
    .line 3
    return-void
.end method
