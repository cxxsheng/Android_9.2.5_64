.class Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;

.field final synthetic e:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;->e:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;->e:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->i(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;->e:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->i(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
