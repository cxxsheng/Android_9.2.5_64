.class public final Lcom/tencent/mobileqq/widget/gridpage/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/gridpage/d;->e(Landroid/view/ViewGroup;I)Landroid/view/View;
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
        "com/tencent/mobileqq/widget/gridpage/d$b",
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
        "qqtroop-api_release"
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

.field final synthetic e:Lcom/tencent/mobileqq/widget/gridpage/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/gridpage/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/widget/gridpage/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/widget/gridpage/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/gridpage/d$b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/gridpage/d$b;->e:Lcom/tencent/mobileqq/widget/gridpage/d;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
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
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of p4, p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    :goto_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget p4, p0, Lcom/tencent/mobileqq/widget/gridpage/d$b;->d:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/gridpage/d$b;->e:Lcom/tencent/mobileqq/widget/gridpage/d;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/gridpage/d;->d(Lcom/tencent/mobileqq/widget/gridpage/d;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-int/2addr p4, v0

    .line 53
    sub-int/2addr p3, p4

    .line 54
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/gridpage/d$b;->e:Lcom/tencent/mobileqq/widget/gridpage/d;

    .line 55
    .line 56
    invoke-static {p4}, Lcom/tencent/mobileqq/widget/gridpage/d;->d(Lcom/tencent/mobileqq/widget/gridpage/d;)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    add-int/lit8 p4, p4, -0x1

    .line 61
    .line 62
    div-int/2addr p3, p4

    .line 63
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/gridpage/d$b;->e:Lcom/tencent/mobileqq/widget/gridpage/d;

    .line 64
    .line 65
    invoke-static {p4}, Lcom/tencent/mobileqq/widget/gridpage/d;->d(Lcom/tencent/mobileqq/widget/gridpage/d;)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    add-int/lit8 p4, p4, -0x1

    .line 70
    .line 71
    mul-int/2addr p4, p3

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/gridpage/d$b;->e:Lcom/tencent/mobileqq/widget/gridpage/d;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/gridpage/d;->d(Lcom/tencent/mobileqq/widget/gridpage/d;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    div-int/2addr p4, v0

    .line 79
    sub-int/2addr p3, p4

    .line 80
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    mul-int/2addr p3, p2

    .line 85
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    sub-int/2addr p4, p3

    .line 88
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    return-void
.end method
