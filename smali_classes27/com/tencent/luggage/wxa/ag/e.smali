.class public abstract Lcom/tencent/luggage/wxa/ag/e;
.super Lcom/tencent/luggage/wxa/am/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ag/e$b;
    }
.end annotation


# static fields
.field public static h:Lcom/tencent/luggage/wxa/vk/t$a;


# instance fields
.field public b:Lcom/tencent/luggage/wxa/yd/o;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:I

.field public final e:Z

.field public final f:Lcom/tencent/luggage/wxa/ag/e$b;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vk/e;->b:Lcom/tencent/luggage/wxa/vk/e$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/wxa/ag/e;->h:Lcom/tencent/luggage/wxa/vk/t$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/am/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ag/e;->e:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/ag/e$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ag/e$b;-><init>(Lcom/tencent/luggage/wxa/ag/e$a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->f:Lcom/tencent/luggage/wxa/ag/e$b;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/e;)Lcom/tencent/luggage/wxa/am/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/vk/t$a;)V
    .locals 0

    .line 25
    sput-object p0, Lcom/tencent/luggage/wxa/ag/e;->h:Lcom/tencent/luggage/wxa/vk/t$a;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/f;

    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiPickerHandler"

    const-string/jumbo v1, "getInvokerView: return a null invoker view"

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/am/a;
    .locals 2

    .line 19
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/am/b;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/am/a;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiPickerHandler"

    const-string/jumbo v1, "createPanel, hook for setOrientationGetter"

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/f;

    if-eqz v0, :cond_0

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/ag/e;->h:Lcom/tencent/luggage/wxa/vk/t$a;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/vk/t$a;->a(Lcom/tencent/luggage/wxa/yd/f;)Lcom/tencent/luggage/wxa/vk/t;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/am/c;->setOrientationGetter(Lcom/tencent/luggage/wxa/vk/t;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->f:Lcom/tencent/luggage/wxa/ag/e$b;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/am/c;->a(Lcom/tencent/luggage/wxa/am/d;)V

    :cond_0
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/k0;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/f;

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 15
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;IZ)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/e;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/e;->c:Ljava/lang/ref/WeakReference;

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ag/e;->f:Lcom/tencent/luggage/wxa/ag/e$b;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ag/e$b;->a(Ljava/lang/ref/WeakReference;)V

    .line 9
    iput p4, p0, Lcom/tencent/luggage/wxa/ag/e;->d:I

    .line 10
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ag/e;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/f;

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->b:Lcom/tencent/luggage/wxa/yd/o;

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/f;

    iget v1, p0, Lcom/tencent/luggage/wxa/ag/e;->d:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ag/e;->b:Lcom/tencent/luggage/wxa/yd/o;

    invoke-virtual {v2, p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    const-string/jumbo v0, "headerText"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public abstract b(Lorg/json/JSONObject;)V
.end method

.method public final d()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandEmptyPickerView;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/b;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandEmptyPickerView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiPickerHandler"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "showEmptyView settlePicker returns NULL"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/ag/e$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ag/e$a;-><init>(Lcom/tencent/luggage/wxa/ag/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/am/c;->setOnResultListener(Lcom/tencent/luggage/wxa/am/c$i;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/a;->j()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
