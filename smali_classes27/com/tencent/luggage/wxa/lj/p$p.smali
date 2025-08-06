.class public Lcom/tencent/luggage/wxa/lj/p$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$p;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$p;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$p;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$p;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$p$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/p$p$a;-><init>(Lcom/tencent/luggage/wxa/lj/p$p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getStartTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/high16 v3, -0x8000000000000000L

    .line 15
    .line 16
    cmp-long p1, v1, v3

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$p;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$p;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$p;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 39
    .line 40
    sget v0, Lcom/tencent/luggage/wxa/lj/p;->R:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$p;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/n;->setIsAnimating(Z)V

    .line 50
    .line 51
    .line 52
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
