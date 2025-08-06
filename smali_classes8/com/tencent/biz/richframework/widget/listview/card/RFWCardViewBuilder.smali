.class public Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;,
        Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;
    }
.end annotation


# instance fields
.field public firstCardMargin:F

.field public itemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field public largeCardHeight:F

.field public largeCardMargin:F

.field public largeCardResId:I

.field public largeCardWidth:F

.field public normalCardHeight:F

.field public normalCardResId:I

.field public normalCardWidth:F

.field public onLargeBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;

.field public onNormalBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->normalCardResId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardResId:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public setLargeCardAttribute(IIII)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardWidth:F

    .line 3
    .line 4
    int-to-float p1, p2

    .line 5
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardHeight:F

    .line 6
    .line 7
    int-to-float p1, p3

    .line 8
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardMargin:F

    .line 9
    .line 10
    int-to-float p1, p4

    .line 11
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->firstCardMargin:F

    .line 12
    .line 13
    return-object p0
.end method

.method public setLargeCardDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLargeCardView(ILcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardResId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onLargeBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setNormalCardAttribute(II)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->normalCardWidth:F

    .line 3
    .line 4
    int-to-float p1, p2

    .line 5
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->normalCardHeight:F

    .line 6
    .line 7
    return-object p0
.end method

.method public setNormalCardView(ILcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->normalCardResId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onNormalBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;

    .line 4
    .line 5
    return-object p0
.end method
