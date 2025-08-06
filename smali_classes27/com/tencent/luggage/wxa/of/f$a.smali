.class public Lcom/tencent/luggage/wxa/of/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lh/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/luggage/wxa/of/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/of/f;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/of/f$a;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->a:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 4

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/of/f;->f()Lcom/tencent/luggage/wxa/zi/r$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/of/f;->f()Lcom/tencent/luggage/wxa/zi/r$d;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/zi/r$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/of/f;)V

    .line 38
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/qc/b;)Z

    move-result v1

    const-string/jumbo v2, "reason"

    if-eqz v1, :cond_1

    const-string/jumbo p2, "interrupted"

    .line 40
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 42
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "code"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    const-string/jumbo p2, "socketTaskId"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "state"

    const-string/jumbo p2, "close"

    .line 45
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    new-instance p2, Lcom/tencent/luggage/wxa/of/f$b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/of/f$b;-><init>()V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fe/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/a;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    const-class v1, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/zi/a;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/zi/a;->O:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/p9/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/a;-><init>()V

    .line 13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    const-string/jumbo v2, "socket"

    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/a$a;->a:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/of/f;Lcom/tencent/luggage/wxa/hl/f;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/a$a;->c:Lorg/json/JSONObject;

    .line 15
    iget-object p1, v0, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/p9/a$a;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/h;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/of/f;->f()Lcom/tencent/luggage/wxa/zi/r$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/of/f;->f()Lcom/tencent/luggage/wxa/zi/r$d;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/zi/r$d;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/of/f;)V

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    const-string/jumbo v2, "socketTaskId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state"

    const-string/jumbo v2, "open"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/of/f;Lcom/tencent/luggage/wxa/hl/f;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "header"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->d:Z

    if-eqz p1, :cond_1

    const-string/jumbo p1, "profile"

    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/of/f$b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/of/f$b;-><init>()V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "data"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "isBuffer"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    const-string/jumbo v1, "socketTaskId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "state"

    const-string/jumbo v1, "message"

    .line 21
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/of/f$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/of/f$b;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    const-string/jumbo v2, "socketTaskId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "data"

    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v1, "isBuffer"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "state"

    const-string/jumbo v1, "message"

    .line 28
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    const-class v1, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    move-result-object p1

    .line 31
    sget-object v1, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne p1, v1, :cond_0

    .line 32
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/of/f$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/of/f$b;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne p1, v0, :cond_1

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    const-string/jumbo v0, "onSocketTaskStateChange"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "MicroMsg.JsApiCreateSocketTask"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onSocketError is true"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->a:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "socketTaskId"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "state"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "error"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "errMsg"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/tencent/luggage/wxa/of/f$b;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/of/f$b;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fe/a;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/of/f;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    .line 103
    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/luggage/wxa/of/f;->b(Lcom/tencent/luggage/wxa/of/f;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Lcom/tencent/luggage/wxa/ak/b;

    .line 121
    .line 122
    const-wide/16 v1, 0x3cc

    .line 123
    .line 124
    const-wide/16 v3, 0x1

    .line 125
    .line 126
    const-wide/16 v5, 0x1

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Lcom/tencent/luggage/wxa/ak/b;

    .line 139
    .line 140
    const-wide/16 v1, 0x3cc

    .line 141
    .line 142
    const-wide/16 v3, 0x2

    .line 143
    .line 144
    const-wide/16 v5, 0x1

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/f$a;->e:Lcom/tencent/luggage/wxa/of/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/f$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/f$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/of/f;->a(Lcom/tencent/luggage/wxa/of/f;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
