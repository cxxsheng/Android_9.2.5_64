.class Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->L()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->F(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    const/4 v2, 0x0

    .line 69
    const-string/jumbo v3, "QFSImageBanner"

    .line 70
    .line 71
    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "[onPageScrollStateChanged] -> reset to starPos"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    const-string/jumbo p1, "[onPageScrollStateChanged] -> reset to endPos"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->F(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/lit8 v0, v0, -0x2

    .line 121
    .line 122
    invoke-virtual {p1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->D(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->D(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->r(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x1

    .line 69
    sub-int/2addr v2, v3

    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-le v1, v3, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->n(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v3

    .line 87
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->A(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 168
    .line 169
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->q0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    if-eqz v2, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->n0()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/4 v1, 0x0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 207
    .line 208
    if-nez p1, :cond_6

    .line 209
    .line 210
    move v2, v3

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    move v2, v1

    .line 213
    :goto_1
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->w(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->m0()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    sub-int/2addr v2, v3

    .line 227
    if-ne p1, v2, :cond_7

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move v3, v1

    .line 231
    :goto_2
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->x(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Z)V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->g(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->j(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->n0()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 256
    .line 257
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->v(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Z)V

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void
.end method
