.class Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ScaleGestureDetector;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;Lcom/tencent/widget/ScaleGestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$h;->e:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$h;->d:Lcom/tencent/widget/ScaleGestureDetector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$h;->d:Lcom/tencent/widget/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
