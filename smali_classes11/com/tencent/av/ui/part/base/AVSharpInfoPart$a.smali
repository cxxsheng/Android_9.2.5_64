.class Lcom/tencent/av/ui/part/base/AVSharpInfoPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$a;->d:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$a;->d:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->U8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Landroid/view/GestureDetector;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$a;->d:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->U8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Landroid/view/GestureDetector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
