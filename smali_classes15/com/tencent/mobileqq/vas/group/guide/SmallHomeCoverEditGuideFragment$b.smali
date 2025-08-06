.class public final Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;->eh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment$b",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment$b;->d:Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment$b;->d:Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;->Ug(Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;)Ljm3/bv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ljm3/bv;->d:Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverGuideIndicator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverGuideIndicator;->setSelectItemPosition(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment$b;->d:Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;->Xg(Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment$b;->d:Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;->Vg(Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment$b;->d:Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;->Wg(Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment$b;->d:Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;->Vg(Lcom/tencent/mobileqq/vas/group/guide/SmallHomeCoverEditGuideFragment;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v1, 0xbb8

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
