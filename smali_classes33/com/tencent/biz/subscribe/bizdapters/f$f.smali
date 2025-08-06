.class Lcom/tencent/biz/subscribe/bizdapters/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/f;->w1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/bizdapters/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$f;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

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
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$f;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->n1(Lcom/tencent/biz/subscribe/bizdapters/f;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$f;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->f1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$f;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->f1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method
