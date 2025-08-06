.class public Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static SuggestMoreController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field static TAG:Ljava/lang/String; = "FeedSuggestMoreViewB"


# instance fields
.field data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field feedPosition:I

.field onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field textView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->SuggestMoreController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->initUI(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method initUI(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->textView:Landroid/widget/TextView;

    .line 19
    .line 20
    const v1, -0x8f8f90

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->textView:Landroid/widget/TextView;

    .line 27
    .line 28
    const/high16 v1, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->textView:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v1, -0x2

    .line 41
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 45
    .line 46
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->textView:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x2f2

    .line 59
    .line 60
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 70
    .line 71
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 75
    .line 76
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 77
    .line 78
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 79
    .line 80
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 9
    .line 10
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_SUGGEST_MORE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 11
    .line 12
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->feedPosition:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp24:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->textView:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->guide_content:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method
