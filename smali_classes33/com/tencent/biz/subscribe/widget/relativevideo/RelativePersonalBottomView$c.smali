.class Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(I)Lcom/tencent/mobileqq/app/BaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/app/BaseFragment;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;->d(I)Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method
