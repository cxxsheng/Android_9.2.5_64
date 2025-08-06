.class Lcom/tencent/av/ui/part/base/AVSharpInfoPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/AVSharpInfoPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$b;->d:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$b;->d:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->V8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$b;->d:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->V8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$b;->d:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->Y8(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v0
.end method
