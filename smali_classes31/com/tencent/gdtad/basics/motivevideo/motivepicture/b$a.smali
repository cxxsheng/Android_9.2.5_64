.class Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$a;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$a;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->a(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$a;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->a(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$a;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->b(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$a;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->b(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
