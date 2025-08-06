.class public final Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->o9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "onPageSelected",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->U8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "contentAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/b;->getItems()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_5

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le p1, v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->W8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->d9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->b9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->Y8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "viewModel"

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_2
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->O1(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 84
    .line 85
    const-string/jumbo v3, "tabChanged"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->W8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/eventbus/OnTabChangedEvent;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->W8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->Y8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v1, v5

    .line 120
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->H1()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v3, v4, v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/OnTabChangedEvent;-><init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v1, 0x0

    .line 141
    :goto_1
    iput v1, v3, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->W8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "onPageSelected: curPos="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, " refTabInfo="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, " curTabInfo="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v0, "QQSearch.NetDetail.SearchDetailTabListPart"

    .line 195
    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;->b:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->V8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->Z8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;I)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    return-void
.end method
