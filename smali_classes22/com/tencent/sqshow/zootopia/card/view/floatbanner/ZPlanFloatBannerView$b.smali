.class public final Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/portal/home/banner/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;->m(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/c;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "",
        "isFakeEdgeItem",
        "c",
        "state",
        "onPageScrollStateChanged",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;

.field final synthetic e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "Luw4/s;",
            "Lqa4/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;",
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "Luw4/s;",
            "Lqa4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b;->d:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b;->f(Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v1

    .line 36
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "onPageSelected: virtualPos- "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " itemView- "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {p2, p1, v2}, Lcom/tencent/sqshow/zootopia/card/view/ZPlanBaseWidgetView;->h(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move p1, v2

    .line 89
    :goto_2
    move v3, v2

    .line 90
    :goto_3
    if-ge v3, p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    move-object v4, v1

    .line 104
    :goto_4
    instance-of v5, v4, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    check-cast v4, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move-object v4, v1

    .line 112
    :goto_5
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    invoke-virtual {v4, v5, v6}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setProgress(D)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->stop()V

    .line 126
    .line 127
    .line 128
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    instance-of p0, v0, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 132
    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    move-object p0, v0

    .line 136
    check-cast p0, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move-object p0, v1

    .line 140
    :goto_6
    if-eqz p0, :cond_b

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/card/view/ZPlanBaseWidgetView;->f()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/b;

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/b;->b()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    move-object p1, v1

    .line 156
    :goto_7
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    :cond_9
    if-le v2, p3, :cond_b

    .line 163
    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Luw4/s;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    iget-object p1, p1, Luw4/s;->b:Luv4/g;

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    move-object p1, v1

    .line 178
    :goto_8
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    if-eqz v0, :cond_d

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/card/view/ZPlanBaseWidgetView;->f()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/b;

    .line 190
    .line 191
    if-eqz p0, :cond_c

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/b;->b()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_c

    .line 198
    .line 199
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Luw4/s;

    .line 204
    .line 205
    if-eqz p0, :cond_c

    .line 206
    .line 207
    iget-object v1, p0, Luw4/s;->o:Ljava/lang/String;

    .line 208
    .line 209
    :cond_c
    invoke-static {p2, v0, p3, v1}, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;->j(Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;Landroid/view/View;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    return-void
.end method


# virtual methods
.method public c(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b;->d:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onPageSelected: onPageSelected "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", isFakeEdgeItem = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, p2, v1}, Lcom/tencent/sqshow/zootopia/card/view/ZPlanBaseWidgetView;->h(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->D()Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    :goto_0
    sget-object v0, Lvc4/a;->a:Lvc4/a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1, p1}, Lvc4/a;->c(ZI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$b;->d:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;

    .line 68
    .line 69
    new-instance v2, Lqa4/d;

    .line 70
    .line 71
    invoke-direct {v2, p2, v0, v1, p1}, Lqa4/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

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
