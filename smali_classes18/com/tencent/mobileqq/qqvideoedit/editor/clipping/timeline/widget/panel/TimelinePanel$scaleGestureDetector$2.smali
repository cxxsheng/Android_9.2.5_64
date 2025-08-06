.class final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel$scaleGestureDetector$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ScaleGestureDetector;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/ScaleGestureDetector;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel$scaleGestureDetector$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel$scaleGestureDetector$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/ScaleGestureDetector;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/view/ScaleGestureDetector;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel$scaleGestureDetector$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel$scaleGestureDetector$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;->Q0(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;)Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel$scaleGestureDetector$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;->R0(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;Landroid/view/ScaleGestureDetector;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel$scaleGestureDetector$2;->invoke()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    return-object v0
.end method
