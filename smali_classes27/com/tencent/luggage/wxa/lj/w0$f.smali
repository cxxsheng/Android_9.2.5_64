.class public Lcom/tencent/luggage/wxa/lj/w0$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/w0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->c:Lcom/tencent/luggage/wxa/lj/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/lj/w0$f$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/w0$f$a;-><init>(Lcom/tencent/luggage/wxa/lj/w0$f;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/w0;Lcom/tencent/luggage/wxa/lj/w0$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/w0$f;-><init>(Lcom/tencent/luggage/wxa/lj/w0;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/w0$f;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->a:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/w0$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0$f;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0$f;->c()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->c:Lcom/tencent/luggage/wxa/lj/w0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/w0;->b(Lcom/tencent/luggage/wxa/lj/w0;Z)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0$f;->c()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->c:Lcom/tencent/luggage/wxa/lj/w0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->a:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lj/w0$f$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/w0$f$b;-><init>(Lcom/tencent/luggage/wxa/lj/w0$f;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->c:Lcom/tencent/luggage/wxa/lj/w0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->a:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0$f;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
