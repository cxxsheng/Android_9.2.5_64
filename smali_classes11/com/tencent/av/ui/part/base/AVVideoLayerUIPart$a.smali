.class Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$a;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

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
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$a;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->h:Landroid/view/GestureDetector;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method
