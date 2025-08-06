.class Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "onPageScrollStateChanged, arg0["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "], seq["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "EffectFilterTextPager"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 54
    .line 55
    const/16 v2, 0x514

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->h(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v4, 0x6e

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v4, v2, v5

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v2, v3

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onPageSelected, pos["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "], mProgramingPos["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->b(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "], seq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "EffectFilterTextPager"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->b(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eq v2, p1, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->d:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->h:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;->e(I)Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->d:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v3, v0, v1, p1, v2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;->a(JILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    invoke-static {p1, v0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->c(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
