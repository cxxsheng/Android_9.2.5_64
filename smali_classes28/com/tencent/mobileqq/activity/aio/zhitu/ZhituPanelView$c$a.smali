.class Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c$a;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c$a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c$a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v1
.end method
