.class public Lcom/tencent/luggage/wxa/bn/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bn/b;->a(Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Lcom/tencent/luggage/wxa/bn/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bn/b;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/b$h;->a:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bn/b;->h(Lcom/tencent/luggage/wxa/bn/b;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bn/b;->b(Lcom/tencent/luggage/wxa/bn/b;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bn/b;->g(Lcom/tencent/luggage/wxa/bn/b;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f080d14

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bn/b;->h(Lcom/tencent/luggage/wxa/bn/b;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$h;->a:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bn/b;->h(Lcom/tencent/luggage/wxa/bn/b;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bn/b;->h(Lcom/tencent/luggage/wxa/bn/b;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0617bb

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bn/b;->h(Lcom/tencent/luggage/wxa/bn/b;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$h;->b:Lcom/tencent/luggage/wxa/bn/b;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bn/b;->b(Lcom/tencent/luggage/wxa/bn/b;)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
