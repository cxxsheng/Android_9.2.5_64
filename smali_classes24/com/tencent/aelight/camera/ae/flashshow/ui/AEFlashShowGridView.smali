.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;
.super Landroid/support/v7/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$a;,
        Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u001dB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0018B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0004R\u0016\u0010\t\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;",
        "Landroid/support/v7/widget/RecyclerView;",
        "Landroid/content/Context;",
        "context",
        "",
        "init",
        "c",
        "d",
        "Landroid/content/Context;",
        "mContext",
        "",
        "e",
        "I",
        "itemNum",
        "f",
        "itemHeight",
        "Landroid/support/v7/widget/RecyclerView$ItemDecoration;",
        "h",
        "Landroid/support/v7/widget/RecyclerView$ItemDecoration;",
        "itemDecoration",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "i",
        "a",
        "b",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/content/Context;

.field private e:I

.field private f:I

.field private h:Landroid/support/v7/widget/RecyclerView$ItemDecoration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->i:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mContext"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v3, 0x42800000    # 64.0f

    .line 18
    .line 19
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->d:Landroid/content/Context;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/high16 v4, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->d:Landroid/content/Context;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v1

    .line 49
    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/high16 v5, 0x41a00000    # 20.0f

    .line 54
    .line 55
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->d:Landroid/content/Context;

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v1

    .line 67
    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->d:Landroid/content/Context;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move-object v1, v5

    .line 84
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 93
    .line 94
    mul-int/lit8 v2, v4, 0x2

    .line 95
    .line 96
    sub-int/2addr v1, v2

    .line 97
    sub-int v2, v1, v0

    .line 98
    .line 99
    add-int/2addr v3, v0

    .line 100
    div-int/2addr v2, v3

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->e:I

    .line 104
    .line 105
    mul-int/lit8 v2, v10, 0x2

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {p0, v4, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->e:I

    .line 112
    .line 113
    mul-int v4, v2, v0

    .line 114
    .line 115
    sub-int/2addr v1, v4

    .line 116
    add-int/lit8 v2, v2, -0x1

    .line 117
    .line 118
    div-int v9, v1, v2

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->e:I

    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->h:Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->removeItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;

    .line 145
    .line 146
    iget v8, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->e:I

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v6, v1

    .line 150
    move-object v7, p0

    .line 151
    invoke-direct/range {v6 .. v11}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;IIIZ)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->h:Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 157
    .line 158
    .line 159
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;->f:I

    .line 160
    .line 161
    return-void
.end method
