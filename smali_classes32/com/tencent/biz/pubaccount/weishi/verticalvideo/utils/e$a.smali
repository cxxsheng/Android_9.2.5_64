.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->g(Landroid/support/v7/widget/RecyclerView;Landroid/content/Context;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/support/v7/widget/RecyclerView;

.field final synthetic e:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    const p2, 0x3e99999a    # 0.3f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-int p1, p1

    .line 18
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-int/2addr p1, p2

    .line 25
    int-to-float p1, p1

    .line 26
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    float-to-int p1, p1

    .line 34
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    iget-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e$a;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p5}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
