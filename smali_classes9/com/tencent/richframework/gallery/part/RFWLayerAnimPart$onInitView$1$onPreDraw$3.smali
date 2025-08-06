.class final Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/MotionEvent;",
        "deltaX",
        "",
        "deltaY",
        "needIntercept"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final needIntercept(Landroid/view/MotionEvent;FF)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getHasTriggerRightDump$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    int-to-float p1, v0

    .line 13
    cmpg-float p1, p2, p1

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    cmpl-float p1, p1, v1

    .line 26
    .line 27
    if-gtz p1, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getHasTriggerLeftDump$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    int-to-float p1, v0

    .line 40
    cmpl-float p1, p2, p1

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpl-float p1, p1, v1

    .line 53
    .line 54
    if-gtz p1, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    cmpg-float p1, p1, p3

    .line 61
    .line 62
    if-gtz p1, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    :cond_3
    return v0
.end method
