.class Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WarpLine"
.end annotation


# instance fields
.field private bubbleViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private height:I

.field private lineWidth:I

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->this$0:Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->bubbleViews:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->lineWidth:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->height:I

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->bubbleViews:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private addView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->bubbleViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->lineWidth:I

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->HORIZONTAL_SPACE:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->lineWidth:I

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->height:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->height:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->height:I

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->lineWidth:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->lineWidth:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->bubbleViews:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->height:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->lineWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
