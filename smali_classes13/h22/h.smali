.class public final Lh22/h;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\"\u0010\u0015\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lh22/h;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "",
        "d",
        "I",
        "recyclerViewWidth",
        "e",
        "getSpanCount",
        "()I",
        "setSpanCount",
        "(I)V",
        "spanCount",
        "<init>",
        "(II)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh22/h;->d:I

    .line 5
    .line 6
    iput p2, p0, Lh22/h;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4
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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget p3, p0, Lh22/h;->e:I

    .line 30
    .line 31
    rem-int p4, p2, p3

    .line 32
    .line 33
    iget v0, p0, Lh22/h;->d:I

    .line 34
    .line 35
    div-int/2addr v0, p3

    .line 36
    const/high16 p3, 0x42980000    # 76.0f

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    sub-int/2addr v0, p3

    .line 43
    iget v1, p0, Lh22/h;->d:I

    .line 44
    .line 45
    iget v2, p0, Lh22/h;->e:I

    .line 46
    .line 47
    mul-int/2addr p3, v2

    .line 48
    sub-int/2addr v1, p3

    .line 49
    add-int/lit8 p3, v2, -0x1

    .line 50
    .line 51
    div-int/2addr v1, p3

    .line 52
    const/4 p3, 0x0

    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-int/lit8 v3, v2, -0x1

    .line 61
    .line 62
    if-ne p4, v3, :cond_1

    .line 63
    .line 64
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sub-int p3, v1, v0

    .line 70
    .line 71
    mul-int/2addr p3, p4

    .line 72
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    add-int/lit8 p3, p4, 0x1

    .line 75
    .line 76
    mul-int/2addr v0, p3

    .line 77
    mul-int/2addr v1, p4

    .line 78
    sub-int/2addr v0, v1

    .line 79
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    :goto_0
    if-lt p2, v2, :cond_2

    .line 82
    .line 83
    const/high16 p2, 0x41c00000    # 24.0f

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    :cond_2
    return-void
.end method
