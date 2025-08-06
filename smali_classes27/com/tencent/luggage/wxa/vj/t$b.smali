.class public final Lcom/tencent/luggage/wxa/vj/t$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/t;-><init>(Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$b;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/vj/t$b;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vj/t;->e(Lcom/tencent/luggage/wxa/vj/t;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-le p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$b;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/t;->e(Lcom/tencent/luggage/wxa/vj/t;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/vj/t$b;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vj/t;->f(Lcom/tencent/luggage/wxa/vj/t;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-lt p1, p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$b;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/t;->a(Lcom/tencent/luggage/wxa/vj/t;)Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/tencent/luggage/wxa/vj/t$b$a;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/luggage/wxa/vj/t$b;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/vj/t$b$a;-><init>(Lcom/tencent/luggage/wxa/vj/t;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
