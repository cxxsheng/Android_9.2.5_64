.class Lcom/qzone/component/PolymorphicLikeWindow$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/PolymorphicLikeWindow;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/PolymorphicLikeWindow;


# direct methods
.method constructor <init>(Lcom/qzone/component/PolymorphicLikeWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$b;->d:Lcom/qzone/component/PolymorphicLikeWindow;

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
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$b;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, v1, p2}, Lcom/qzone/component/PolymorphicLikeWindow;->G(Lcom/qzone/component/PolymorphicLikeWindow;Landroid/view/View;FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$b;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->h(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$b;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->E(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$b;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->D(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method
