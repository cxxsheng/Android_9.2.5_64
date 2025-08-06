.class Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm14/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->C(Lcom/tencent/mobileqq/data/IntimateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$d;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$d;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lt p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$d;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lyf1/a;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 21
    .line 22
    const-string/jumbo p3, "dt_imp"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->z(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Lyf1/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method
