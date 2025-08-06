.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014J\u0008\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\u0010\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0014R\u0016\u0010\u0013\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "onThemeChanged",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "v",
        "f",
        "Landroid/view/View;",
        "allHotEventContainer",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "allHotEventTitle",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "i",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "hotEventRecyclerView",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;",
        "m",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;",
        "hotEventAdapter",
        "C",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;",
        "curData",
        "<init>",
        "()V",
        "D",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->D:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->w(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sub-int/2addr p4, p2

    .line 8
    sub-int/2addr p8, p6

    .line 9
    if-eq p4, p8, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->m:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "hotEventAdapter"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->v(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onInitView, cur section:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "RecommendHotEventSection"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v3

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const v0, 0x7f0a0441

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "containerView.findViewBy\u2026.all_hot_event_container)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->f:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a0442

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    const-string/jumbo v4, "onInitView$lambda$1"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x1f4

    .line 86
    .line 87
    invoke-static {v1, v4, v2}, Lcom/tencent/mobileqq/guild/base/extension/t;->a(Landroid/widget/TextView;II)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "containerView.findViewBy\u2026 Typeface.BOLD)\n        }"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->h:Landroid/widget/TextView;

    .line 97
    .line 98
    const v0, 0x7f0a296c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "containerView.findViewBy\u2026.hot_event_recycler_view)"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    const-string/jumbo v1, "hotEventRecyclerView"

    .line 116
    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v3

    .line 124
    :cond_2
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v2, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->m:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v3

    .line 152
    :cond_3
    const/4 v0, 0x2

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v3

    .line 164
    :cond_4
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v3

    .line 175
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->m:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;

    .line 176
    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    const-string/jumbo v0, "hotEventAdapter"

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v0, v3

    .line 186
    :cond_6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    if-nez p1, :cond_7

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object p1, v3

    .line 197
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ce;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->f:Landroid/view/View;

    .line 201
    .line 202
    const-string/jumbo v0, "allHotEventContainer"

    .line 203
    .line 204
    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object p1, v3

    .line 211
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->f:Landroid/view/View;

    .line 222
    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_9
    move-object v3, p1

    .line 230
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ak;

    .line 231
    .line 232
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ak;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    return-void
.end method

.method public onThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->m:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "hotEventAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected v(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;ILjava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->C:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, p3

    .line 14
    :goto_0
    instance-of v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p2, p3

    .line 22
    :goto_1
    const/4 v0, 0x1

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    if-eqz p1, :cond_b

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getHotEventV2()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;->getFeeds()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object p2, p3

    .line 46
    :goto_2
    if-eqz p2, :cond_5

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 p2, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    :goto_3
    move p2, v0

    .line 58
    :goto_4
    if-eqz p2, :cond_6

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    if-nez p2, :cond_7

    .line 65
    .line 66
    const-string/jumbo p2, "allHotEventTitle"

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p2, p3

    .line 73
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->getTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const-string/jumbo v0, "\u70ed\u95e8\u8ba8\u8bba"

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->getTitle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->m:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter;

    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    const-string/jumbo p2, "hotEventAdapter"

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move-object p3, p2

    .line 106
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getHotEventV2()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;->getFeeds()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v0, "data.recommendItem.hotEventV2.feeds"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v1, 0xa

    .line 134
    .line 135
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;

    .line 157
    .line 158
    sget-object v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;->i:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj$a;

    .line 159
    .line 160
    const-string/jumbo v3, "it"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    :goto_8
    const-string/jumbo p1, "RecommendHotEventSection"

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "data is null, return"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/al;->f:Landroid/view/View;

    .line 192
    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    const-string/jumbo p1, "allHotEventContainer"

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    move-object p3, p1

    .line 203
    :goto_9
    const/16 p1, 0x8

    .line 204
    .line 205
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
