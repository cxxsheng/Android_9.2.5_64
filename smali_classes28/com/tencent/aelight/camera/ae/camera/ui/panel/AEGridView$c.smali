.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$c;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$c;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$c;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$c;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$c;->e:I

    .line 2
    .line 3
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    return-void
.end method
