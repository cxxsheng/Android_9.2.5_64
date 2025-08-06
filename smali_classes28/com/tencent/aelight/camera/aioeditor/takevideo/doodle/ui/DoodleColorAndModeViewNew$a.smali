.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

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
    move-result-object p1

    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$a;->d:I

    .line 17
    .line 18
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
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$a;->d:I

    .line 8
    .line 9
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method
