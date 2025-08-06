.class Lcom/tencent/biz/pubaccount/imagecollection/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/pubaccount/imagecollection/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$b;->e:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$b;->e:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->f(Lcom/tencent/biz/pubaccount/imagecollection/b;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$b;->e:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$b;->d:I

    .line 9
    .line 10
    iput v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b;->S:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->c(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/view/GestureDetector;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method
