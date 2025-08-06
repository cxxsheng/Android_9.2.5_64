.class Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;->enableTextScroll(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[onSingleTapUp]"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;->access$000(Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;->access$000(Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView$b;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
