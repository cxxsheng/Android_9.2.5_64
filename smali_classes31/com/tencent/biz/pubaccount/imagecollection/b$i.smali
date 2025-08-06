.class Lcom/tencent/biz/pubaccount/imagecollection/b$i;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/imagecollection/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/imagecollection/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$i;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    sput-boolean p1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->doubleTapFlag:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$i;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->l(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$i;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->e(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$i;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->e(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$i;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->d(Lcom/tencent/biz/pubaccount/imagecollection/b;)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$i;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->e(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->h0(Landroid/view/View;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$i;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->h(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return p1
.end method
