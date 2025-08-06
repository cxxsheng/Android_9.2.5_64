.class Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private e:I

.field final synthetic f:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->f:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->f:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->d:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->e:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v0, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "EffectCycleViewPager"

    .line 19
    .line 20
    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "onPageScrollStateChanged 00:1"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->f:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->e:I

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "onPageScrollStateChanged 11:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->f:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->d:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v1, v1, -0x2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->f:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->d:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->getCount()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/lit8 v1, v1, -0x2

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->e:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onPageSelected, pos["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "], mSelectListener["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "EffectCycleViewPager"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->f:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->d:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
