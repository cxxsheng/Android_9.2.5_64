.class Lcom/tencent/biz/subscribe/bizdapters/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/f;->w1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/bizdapters/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$e;->a:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$e;->a:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/bizdapters/f;->p1(Lcom/tencent/biz/subscribe/bizdapters/f;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$e;->a:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->f1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$e;->a:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->f1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
