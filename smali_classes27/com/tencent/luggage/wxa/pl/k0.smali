.class public final Lcom/tencent/luggage/wxa/pl/k0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/un/b0;

.field public b:Z

.field public c:Lcom/tencent/luggage/wxa/tl/b;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/k0;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/pl/k0$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/k0$a;-><init>(Lcom/tencent/luggage/wxa/pl/k0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/k0;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/k0;->b:Z

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/k0;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/k0;)Lcom/tencent/luggage/wxa/tl/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/k0;->c:Lcom/tencent/luggage/wxa/tl/b;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/k0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/k0;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/k0;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/k0;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/text/Editable;)Landroid/text/Editable;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/pl/k0$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/k0$b;-><init>(Lcom/tencent/luggage/wxa/pl/k0;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x12

    .line 4
    invoke-interface {p1, v0, v2, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/pl/k0$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/k0$c;-><init>(Lcom/tencent/luggage/wxa/pl/k0;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 7
    invoke-interface {p1, v0, v2, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/k0;->a:Lcom/tencent/luggage/wxa/un/b0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/k0;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/k0;->b:Z

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/k0;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/tl/b;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/k0;->c:Lcom/tencent/luggage/wxa/tl/b;

    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/pl/k0;->b:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/k0;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/k0;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
