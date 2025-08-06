.class public Lcom/tencent/luggage/wxa/pl/c1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/r0;


# static fields
.field public static c:Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public final b:Lcom/tencent/luggage/wxa/pl/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pl/c1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pl/c1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pl/c1;->c:Landroid/view/View$OnTouchListener;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/c1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/pl/j;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/pl/j;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/c1;->b:Lcom/tencent/luggage/wxa/pl/j;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c1;->b:Lcom/tencent/luggage/wxa/pl/j;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/j;->a(I)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Lcom/tencent/luggage/wxa/pl/j;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pl/y0;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/pl/y0;-><init>(Lcom/tencent/luggage/wxa/pl/j;)V

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/pl/c1$b;

    invoke-direct {v1, p0, p2, v0}, Lcom/tencent/luggage/wxa/pl/c1$b;-><init>(Lcom/tencent/luggage/wxa/pl/c1;Lcom/tencent/luggage/wxa/pl/j;Lcom/tencent/luggage/wxa/pl/y0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/lj/n0;->a:Lcom/tencent/luggage/wxa/lj/n0;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/lj/n0;->b:Lcom/tencent/luggage/wxa/lj/n0;

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c1;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/r;->b(Lcom/tencent/luggage/wxa/lj/v;)Z

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/o0;)V
    .locals 1

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/pl/c1;->c:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public a(ZIIII)V
    .locals 6

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c1;->b:Lcom/tencent/luggage/wxa/pl/j;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/pl/j;->a(ZIIII)V

    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c1;->b:Lcom/tencent/luggage/wxa/pl/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c1;->b:Lcom/tencent/luggage/wxa/pl/j;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/pl/j;->onScrollChanged(IIIILandroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setupWebViewTouchInterceptor(Lcom/tencent/luggage/wxa/lj/o0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c1;->b:Lcom/tencent/luggage/wxa/pl/j;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/c1;->a(Landroid/view/ViewGroup;Lcom/tencent/luggage/wxa/pl/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
