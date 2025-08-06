.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$a;->d:I

    .line 6
    .line 7
    add-int/lit8 p3, p3, -0x1

    .line 8
    .line 9
    if-ge p2, p3, :cond_0

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$a;->e:I

    .line 12
    .line 13
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    :goto_0
    return-void
.end method
