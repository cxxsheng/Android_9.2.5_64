.class public Lcom/tencent/luggage/wxa/g4/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g4/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g4/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/d$a;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g4/d$a;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g4/d;->a(Lcom/tencent/luggage/wxa/g4/d;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g4/d$a;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g4/d;->a(Lcom/tencent/luggage/wxa/g4/d;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d$a;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g4/d;->b(Lcom/tencent/luggage/wxa/g4/d;)Lcom/tencent/luggage/wxa/g4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g4/c;->getRect()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d$a;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g4/d;->a(Lcom/tencent/luggage/wxa/g4/d;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g4/d$a;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g4/d;->a(Lcom/tencent/luggage/wxa/g4/d;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
