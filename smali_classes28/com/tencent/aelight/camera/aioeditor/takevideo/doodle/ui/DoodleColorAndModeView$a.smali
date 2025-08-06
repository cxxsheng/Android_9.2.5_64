.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x41700000    # 15.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$a;->d:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/high16 v0, 0x41e40000    # 28.5f

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$a;->e:I

    .line 29
    .line 30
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
    if-lez p2, :cond_0

    .line 6
    .line 7
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$a;->d:I

    .line 8
    .line 9
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    :cond_0
    const/4 p3, 0x1

    .line 12
    if-ne p2, p3, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 15
    .line 16
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->i:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$a;->e:I

    .line 21
    .line 22
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method
