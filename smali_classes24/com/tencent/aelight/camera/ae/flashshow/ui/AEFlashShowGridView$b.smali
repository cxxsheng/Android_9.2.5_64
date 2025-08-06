.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;",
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
        "",
        "d",
        "I",
        "spanCount",
        "e",
        "hSpacing",
        "f",
        "vSpacing",
        "",
        "h",
        "Z",
        "includeEdge",
        "<init>",
        "(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;IIIZ)V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I

.field private final e:I

.field private final f:I

.field private final h:Z

.field final synthetic i:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;IIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->i:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->e:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->f:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->h:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2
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
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->d:I

    .line 30
    .line 31
    rem-int p4, p2, p3

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->h:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->e:I

    .line 38
    .line 39
    mul-int v1, p4, v0

    .line 40
    .line 41
    div-int/2addr v1, p3

    .line 42
    sub-int v1, v0, v1

    .line 43
    .line 44
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    add-int/lit8 p4, p4, 0x1

    .line 47
    .line 48
    mul-int/2addr p4, v0

    .line 49
    div-int/2addr p4, p3

    .line 50
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    if-ge p2, p3, :cond_0

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->f:I

    .line 55
    .line 56
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    :cond_0
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->f:I

    .line 59
    .line 60
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->e:I

    .line 64
    .line 65
    mul-int v1, p4, v0

    .line 66
    .line 67
    div-int/2addr v1, p3

    .line 68
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    add-int/lit8 p4, p4, 0x1

    .line 71
    .line 72
    mul-int/2addr p4, v0

    .line 73
    div-int/2addr p4, p3

    .line 74
    sub-int/2addr v0, p4

    .line 75
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    if-lt p2, p3, :cond_2

    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowGridView$b;->f:I

    .line 80
    .line 81
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method
