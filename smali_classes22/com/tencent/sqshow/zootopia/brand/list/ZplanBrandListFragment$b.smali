.class public final Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->jh(Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b",
        "Landroid/support/v7/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroid/support/v7/widget/RecyclerView;",
        "parent",
        "Landroid/support/v7/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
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
.field final synthetic d:I

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:I

.field final synthetic h:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic i:I


# direct methods
.method constructor <init>(ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$FloatRef;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/support/v7/widget/RecyclerView$State;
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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 26
    .line 27
    .line 28
    instance-of p3, p2, Lcom/tencent/sqshow/zootopia/brand/list/view/ZplanBrandItemView;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    check-cast p2, Lcom/tencent/sqshow/zootopia/brand/list/view/ZplanBrandItemView;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.Int"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget p3, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->d:I

    .line 52
    .line 53
    rem-int/2addr p2, p3

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 57
    .line 58
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 59
    .line 60
    invoke-virtual {p1, p2, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 65
    .line 66
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    int-to-float p2, p2

    .line 70
    iget v1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->f:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 74
    .line 75
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 76
    .line 77
    add-float/2addr v1, v2

    .line 78
    iget v2, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;->i:I

    .line 79
    .line 80
    div-int/2addr v2, p3

    .line 81
    int-to-float p3, v2

    .line 82
    sub-float/2addr v1, p3

    .line 83
    mul-float/2addr p2, v1

    .line 84
    add-float/2addr v0, p2

    .line 85
    float-to-int p2, v0

    .line 86
    invoke-virtual {p1, p2, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
