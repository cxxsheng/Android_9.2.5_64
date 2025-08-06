.class public final Lcom/tencent/richframework/gallery/part/RFWCardPagePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/part/RFWCardPagePart$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0012\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001a\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0016\u0010\u001e\u001a\u00020\u00112\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0003R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/part/RFWCardPagePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "()V",
        "adapter",
        "Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;",
        "mCurrentSelectedPos",
        "",
        "mDataList",
        "",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "mLayerViewModel",
        "Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getLogTag",
        "",
        "initBanner",
        "",
        "initPageBean",
        "onConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "onInitView",
        "rootView",
        "Landroid/view/View;",
        "onPartCreate",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setAdapterDataAndPosition",
        "layerInfoUIStateData",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "Companion",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/gallery/part/RFWCardPagePart$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private adapter:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

.field private mCurrentSelectedPos:I

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->Companion:Lcom/tencent/richframework/gallery/part/RFWCardPagePart$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mCurrentSelectedPos:I

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;)Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->adapter:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "adapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getMCurrentSelectedPos$p(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mCurrentSelectedPos:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setAdapterDataAndPosition(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->setAdapterDataAndPosition(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMCurrentSelectedPos$p(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mCurrentSelectedPos:I

    .line 2
    .line 3
    return-void
.end method

.method private final initBanner()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "rootView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getSectionProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IDelegateAndSectionProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IDelegateAndSectionProvider;->getExtDelegates()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v2, Lcom/tencent/richframework/gallery/item/delegate/RFWLayerCardItemDelegate;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IDelegateAndSectionProvider;->getExtPicSections()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_1
    invoke-direct {v2, v0}, Lcom/tencent/richframework/gallery/item/delegate/RFWLayerCardItemDelegate;-><init>(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/richframework/gallery/item/delegate/RFWLayerFallbackItemDelegate;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/item/delegate/RFWLayerFallbackItemDelegate;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->adapter:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->adapter:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 86
    .line 87
    const-string/jumbo v2, "adapter"

    .line 88
    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;->setEnableLoop(Z)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 102
    .line 103
    invoke-direct {v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->adapter:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 123
    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    aput-object v5, v1, v3

    .line 130
    .line 131
    invoke-direct {v0, v4, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    const-string/jumbo v3, "recyclerView"

    .line 150
    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/tencent/richframework/gallery/widget/OffsetPageSnapHelper;

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-float v4, v4

    .line 167
    const v5, 0x3e20c49c    # 0.157f

    .line 168
    .line 169
    .line 170
    mul-float/2addr v4, v5

    .line 171
    const/4 v5, 0x4

    .line 172
    int-to-float v5, v5

    .line 173
    div-float/2addr v4, v5

    .line 174
    float-to-int v4, v4

    .line 175
    invoke-direct {v2, v4}, Lcom/tencent/richframework/gallery/widget/OffsetPageSnapHelper;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    if-nez v4, :cond_6

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    if-nez v0, :cond_7

    .line 201
    .line 202
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    new-instance v4, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$2;

    .line 206
    .line 207
    invoke-direct {v4, p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$2;-><init>(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    new-instance v3, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;

    .line 221
    .line 222
    invoke-direct {v3, p0, v2, v1}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$3;-><init>(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;Lcom/tencent/richframework/gallery/widget/OffsetPageSnapHelper;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v2, "partHost"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$4;

    .line 250
    .line 251
    invoke-direct {v2, p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart$initBanner$4;-><init>(Lcom/tencent/richframework/gallery/part/RFWCardPagePart;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private final initPageBean()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "getActivity is null"

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v3, "activity"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "intent is null"

    .line 51
    .line 52
    .line 53
    aput-object v4, v2, v1

    .line 54
    .line 55
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_INIT_BEAN:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v1, v0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :cond_2
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mDataList:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getEnterPos()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mCurrentSelectedPos:I

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mDataList:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mCurrentSelectedPos:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method private final setAdapterDataAndPosition(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "error data"

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->adapter:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 35
    .line 36
    const-string/jumbo v4, "adapter"

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Lcom/tencent/biz/richframework/part/adapter/ListDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->adapter:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 66
    .line 67
    new-array v4, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v5, "notifyDataSetChanged"

    .line 70
    .line 71
    .line 72
    aput-object v5, v4, v1

    .line 73
    .line 74
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-gez p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->getLogTag()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 97
    .line 98
    new-array v2, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v3, "error new position:"

    .line 101
    .line 102
    .line 103
    aput-object v3, v2, v1

    .line 104
    .line 105
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RFWCardPagePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const v1, 0x7f0a1e22

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "recyclerView"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->initBanner()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;->initPageBean()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
