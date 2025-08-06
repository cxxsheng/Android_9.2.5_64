.class public Lcom/tencent/luggage/wxa/lj/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/g;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$b;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$b;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$b;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$b;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g$b;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$b;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
