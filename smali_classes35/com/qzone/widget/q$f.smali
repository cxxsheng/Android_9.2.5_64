.class Lcom/qzone/widget/q$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/q;


# direct methods
.method constructor <init>(Lcom/qzone/widget/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/q$f;->d:Lcom/qzone/widget/q;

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
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/widget/q$f;->d:Lcom/qzone/widget/q;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/widget/q;->u(Lcom/qzone/widget/q;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x4

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/widget/q$f;->d:Lcom/qzone/widget/q;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/widget/q;->u(Lcom/qzone/widget/q;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method
