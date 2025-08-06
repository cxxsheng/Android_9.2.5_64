.class public final Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->initBanner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic $snapHelper:Lcom/tencent/richframework/gallery/widget/OffsetPageSnapHelper;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWCardPagePart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;Lcom/tencent/richframework/gallery/widget/OffsetPageSnapHelper;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/widget/OffsetPageSnapHelper;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWCardPagePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->$snapHelper:Lcom/tencent/richframework/gallery/widget/OffsetPageSnapHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->$snapHelper:Lcom/tencent/richframework/gallery/widget/OffsetPageSnapHelper;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const-string/jumbo p2, "snapHelper.findSnapView(layoutManager) ?: return"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "pageChangePosition:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "RFWCardPagePart"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    const/4 v0, 0x1

    .line 62
    if-gez p1, :cond_0

    .line 63
    .line 64
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "onPageSelected error position :"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aput-object p1, v0, p2

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWCardPagePart;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->access$getMCurrentSelectedPos$p(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, p1, :cond_1

    .line 99
    .line 100
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 101
    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "is same position :"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWCardPagePart;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->access$getMCurrentSelectedPos$p(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v3, 0x20

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v0, p2

    .line 134
    .line 135
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    iget-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWCardPagePart;

    .line 140
    .line 141
    invoke-static {p2, p1}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->access$setMCurrentSelectedPos$p(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;I)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWCardPagePart;

    .line 145
    .line 146
    const-class v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "getViewModel(\n          \u2026 ).mRichMediaInfo.value!!"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast p2, Lcom/tencent/richframework/data/base/UIStateData;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 176
    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const/4 v2, 0x0

    .line 185
    :goto_0
    if-eqz v2, :cond_3

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainSelectedPositionChanged(I)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWCardPagePart;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :cond_3
    return-void
.end method
