.class public final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J(\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "onDraw",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "getItemOffsets",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "d",
        "Ljava/util/List;",
        "media",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Ljava/util/List;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "media"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->d:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 p4, 0x0

    .line 45
    const-string/jumbo v0, "mediaListAdapter"

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->a9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p3, p4

    .line 62
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    add-int/lit8 p3, p3, -0x1

    .line 67
    .line 68
    if-eq p2, p3, :cond_7

    .line 69
    .line 70
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 71
    .line 72
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->a9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-nez p3, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p3, p4

    .line 82
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 91
    .line 92
    invoke-static {p3}, Lnd3/i;->t(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    move v1, p2

    .line 97
    :goto_0
    const/4 v2, -0x1

    .line 98
    if-ge v2, v1, :cond_6

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->a9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, p4

    .line 112
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 121
    .line 122
    invoke-static {v2}, Lnd3/i;->t(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    sub-int/2addr p2, v1

    .line 133
    add-int/lit8 p2, p2, -0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    :goto_1
    const/4 p3, 0x3

    .line 140
    if-ge p2, p3, :cond_7

    .line 141
    .line 142
    const/high16 p2, 0x42340000    # 45.0f

    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    const/4 p3, 0x0

    .line 149
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 150
    .line 151
    .line 152
    :cond_7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "state"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-ge v0, p3, :cond_5

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Landroid/graphics/Paint;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/high16 v5, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Landroid/graphics/Paint;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const v6, 0x7f0611d0

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v4, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Landroid/graphics/Paint;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Landroid/graphics/Paint;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 150
    .line 151
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 152
    .line 153
    sub-float v3, v4, v3

    .line 154
    .line 155
    const/4 v6, 0x2

    .line 156
    int-to-float v7, v6

    .line 157
    div-float/2addr v3, v7

    .line 158
    sub-float/2addr v3, v4

    .line 159
    const/high16 v4, 0x42340000    # 45.0f

    .line 160
    .line 161
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    div-int/2addr v4, v6

    .line 166
    int-to-float v4, v4

    .line 167
    sub-float/2addr v4, v3

    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->a9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_1

    .line 183
    .line 184
    const-string/jumbo v3, "mediaListAdapter"

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->getItemCount()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    add-int/lit8 v3, v3, -0x1

    .line 196
    .line 197
    if-eq v2, v3, :cond_4

    .line 198
    .line 199
    :cond_2
    if-eqz v2, :cond_3

    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->d:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 208
    .line 209
    invoke-static {v3}, Lnd3/i;->t(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->d:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 222
    .line 223
    invoke-static {v3}, Lnd3/i;->t(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->d:Ljava/util/List;

    .line 228
    .line 229
    add-int/lit8 v7, v2, -0x1

    .line 230
    .line 231
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 236
    .line 237
    invoke-static {v6}, Lnd3/i;->t(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_4

    .line 246
    .line 247
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->d:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 254
    .line 255
    invoke-static {v2}, Lnd3/i;->t(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_4

    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;->e:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 262
    .line 263
    const-string/jumbo v7, "-"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v8, "/"

    .line 267
    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x4

    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    int-to-float v5, v5

    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    int-to-float v1, v1

    .line 286
    sub-float/2addr v1, v4

    .line 287
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Landroid/graphics/Paint;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {p1, v3, v5, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_5
    return-void
.end method
