.class Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Wg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    iget-boolean v0, p3, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Qg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->d(F)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 18
    .line 19
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Vg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p2, v2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->D(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-float v2, v1, p2

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p3, v2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->d(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Vg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c(F)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Qg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p2, v2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->D(FF)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sub-float v2, v1, p2

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p3, v2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c(F)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Sg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->x0(IF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Sg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->z(I)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Xg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->bh(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->m0(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->ch(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
