.class public abstract Lcom/tencent/luggage/wxa/am/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/am/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/view/View;
.end method

.method public final a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/b;->b(Z)Lcom/tencent/luggage/wxa/am/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/c;->getPicker()Lcom/tencent/luggage/wxa/ag/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/c;->getPicker()Lcom/tencent/luggage/wxa/ag/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/am/a;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/am/a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/am/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandBottomPickerInvokeHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->c()Lcom/tencent/luggage/wxa/am/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    .line 3
    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ag/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/am/c;->setPickerImpl(Lcom/tencent/luggage/wxa/ag/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/c;->getPicker()Lcom/tencent/luggage/wxa/ag/c;

    move-result-object p1

    return-object p1

    :catch_0
    return-object v1
.end method

.method public final b()Lcom/tencent/luggage/wxa/am/a;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/b;->a:Lcom/tencent/luggage/wxa/am/a;

    return-object v0
.end method

.method public final b(Z)Lcom/tencent/luggage/wxa/am/a;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/b;->a:Lcom/tencent/luggage/wxa/am/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->a()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    .line 8
    :cond_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/am/a;->c(Landroid/view/View;)Lcom/tencent/luggage/wxa/am/a;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/am/b;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/am/a;

    move-result-object v1

    :cond_3
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v2, v1, p1}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;Z)V

    return-object v1
.end method

.method public final c()Lcom/tencent/luggage/wxa/am/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/b;->b(Z)Lcom/tencent/luggage/wxa/am/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/am/b;->a:Lcom/tencent/luggage/wxa/am/a;

    .line 7
    .line 8
    return-object v0
.end method
