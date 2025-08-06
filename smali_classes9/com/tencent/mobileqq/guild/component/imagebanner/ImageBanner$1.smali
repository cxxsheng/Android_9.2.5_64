.class Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->L()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->g(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->G(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->E(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x1

    .line 64
    sub-int/2addr v0, v1

    .line 65
    const/4 v2, 0x0

    .line 66
    const-string/jumbo v3, "ImageBanner"

    .line 67
    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo p1, "[onPageScrollStateChanged] -> reset to starPos"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    const-string/jumbo p1, "[onPageScrollStateChanged] -> reset to endPos"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->E(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/lit8 v0, v0, -0x2

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->C(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->g(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->d(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->G(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1$1;-><init>(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->d(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->C(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->q(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->d(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->O()I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->O()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-le v1, v3, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->m(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v3

    .line 87
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->z(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->g(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->d(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->b(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/a;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->b(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->b(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/a;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->d(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 168
    .line 169
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->b(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/a;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v1, v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/a;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    if-eqz v2, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->b(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->d(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/a;->o0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->b(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/a;->n0()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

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
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->v(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->b(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/a;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/a;->m0()I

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
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->w(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Z)V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->f(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->i(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->n0()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$1;->b:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 256
    .line 257
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->u(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Z)V

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void
.end method
