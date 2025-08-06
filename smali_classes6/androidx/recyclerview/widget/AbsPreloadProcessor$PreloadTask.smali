.class public final Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/AbsPreloadProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreloadTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;",
        "Ljava/lang/Runnable;",
        "itemType",
        "",
        "viewWrf",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mustCreateCount",
        "historyPreloadRequest",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "layoutId",
        "historyInfo",
        "Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;",
        "(ILjava/lang/ref/WeakReference;ILcom/tencent/biz/richframework/layoutinflater/PreloadRequest;ILandroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V",
        "getHistoryInfo",
        "()Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;",
        "getHistoryPreloadRequest",
        "()Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "getItemType",
        "()I",
        "getLayoutId",
        "getMustCreateCount",
        "getViewWrf",
        "()Ljava/lang/ref/WeakReference;",
        "run",
        "",
        "argus-recyclerview-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final historyInfo:Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final historyPreloadRequest:Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final itemType:I

.field private final layoutId:I

.field private final mustCreateCount:I

.field private final viewWrf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/ref/WeakReference;ILcom/tencent/biz/richframework/layoutinflater/PreloadRequest;ILandroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V
    .locals 1
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;I",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "viewWrf"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->itemType:I

    iput-object p2, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->viewWrf:Ljava/lang/ref/WeakReference;

    iput p3, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->mustCreateCount:I

    iput-object p4, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->historyPreloadRequest:Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    iput p5, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->layoutId:I

    iput-object p6, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->historyInfo:Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/ref/WeakReference;ILcom/tencent/biz/richframework/layoutinflater/PreloadRequest;ILandroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;-><init>(ILjava/lang/ref/WeakReference;ILcom/tencent/biz/richframework/layoutinflater/PreloadRequest;ILandroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V

    return-void
.end method


# virtual methods
.method public final getHistoryInfo()Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->historyInfo:Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHistoryPreloadRequest()Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->historyPreloadRequest:Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->layoutId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMustCreateCount()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->mustCreateCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewWrf()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->viewWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->viewWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const-string/jumbo v1, "viewWrf.get() ?: return"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->historyPreloadRequest:Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 23
    .line 24
    iget v2, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->layoutId:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "view.javaClass.name"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object v2, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "view.context"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v5, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->mustCreateCount:I

    .line 78
    .line 79
    invoke-virtual {v2, v3, v1, v5}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->fillPreloadView(Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sget-object v3, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->getDEBUG()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-string/jumbo v5, "ArgusRecycleViewPreloader"

    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 95
    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "itemLayoutId:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->getLayoutId()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, " parentViewClassName:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getParentViewClassName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, " layoutManager:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getItemLayoutManager()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "mustCreateCount:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->getMustCreateCount()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, " needPreloadCount:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v5, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    if-lez v2, :cond_6

    .line 170
    .line 171
    iget-object v1, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->historyInfo:Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 172
    .line 173
    if-nez v1, :cond_3

    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;->getViewTypeSubLayoutInfo()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v3, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->itemType:I

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/util/Map;

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResId()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_5

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    sget-object v6, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    mul-int/2addr v9, v2

    .line 257
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->fillPreloadView(Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;I)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    sget-object v7, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 262
    .line 263
    invoke-virtual {v7}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->getDEBUG()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_4

    .line 268
    .line 269
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 270
    .line 271
    new-instance v8, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v9, "itemType:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AbsPreloadProcessor$PreloadTask;->getItemType()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v9, " need create subLayout: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v9, " allRequireCount: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    mul-int/2addr v3, v2

    .line 321
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v3, " finalPreloadCount: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v5, v7, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_6
    return-void
.end method
