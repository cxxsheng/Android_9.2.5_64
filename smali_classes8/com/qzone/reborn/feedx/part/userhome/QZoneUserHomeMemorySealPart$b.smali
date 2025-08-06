.class public final Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->X8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/ah;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p3, v0

    .line 33
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    add-int/lit8 v2, p2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_1
    instance-of v2, v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneMessageBoardView;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    add-int/lit8 v0, p2, 0x2

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    iget-object p3, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x2

    .line 66
    .line 67
    invoke-static {p3, p2}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->b9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 71
    .line 72
    invoke-static {p2, v0, p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->W8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    instance-of v2, v1, Lcom/qzone/reborn/feedx/itemview/memoryseal/QZoneMemorySealFeedItemView;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget-object p3, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    invoke-static {p3, p2}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->b9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 89
    .line 90
    invoke-static {p2, v1, p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->W8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    instance-of p1, p3, Lcom/qzone/reborn/feedx/itemview/memoryseal/QZoneMemorySealFeedItemView;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->Y8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    instance-of v2, p3, Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    instance-of p3, v1, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

    .line 117
    .line 118
    if-eqz p3, :cond_c

    .line 119
    .line 120
    check-cast v1, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

    .line 121
    .line 122
    iget-object p3, v1, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 123
    .line 124
    if-eqz p3, :cond_8

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_8

    .line 131
    .line 132
    iget-wide v0, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_8
    if-eqz v0, :cond_c

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    sget-object p3, Lcom/qzone/feed/business/service/QZoneFeedService;->h0:Ljava/lang/Long;

    .line 145
    .line 146
    const-string/jumbo v2, "memory_time"

    .line 147
    .line 148
    .line 149
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    cmp-long p3, v0, v2

    .line 157
    .line 158
    if-gez p3, :cond_c

    .line 159
    .line 160
    if-nez p1, :cond_c

    .line 161
    .line 162
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->Y8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    instance-of p1, p3, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

    .line 176
    .line 177
    if-nez p1, :cond_c

    .line 178
    .line 179
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;->d:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->Y8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_b

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_b
    const/16 p2, 0x8

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :cond_c
    :goto_2
    return-void
.end method
