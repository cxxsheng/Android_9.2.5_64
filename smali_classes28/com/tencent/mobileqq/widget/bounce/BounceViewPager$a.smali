.class Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->b(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->a(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;->onPageScrollStateChanged(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->f:I

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->b(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->a(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;

    .line 34
    .line 35
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;->onPageScrolled(IFI)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->a(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;->onPageSelected(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
