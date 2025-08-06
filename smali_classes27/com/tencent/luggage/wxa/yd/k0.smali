.class public abstract Lcom/tencent/luggage/wxa/yd/k0;
.super Lcom/tencent/luggage/wxa/yd/c;
.source "P"


# instance fields
.field private mComponent:Lcom/tencent/luggage/wxa/yd/d;

.field private mDataAsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mDataAsString:Ljava/lang/String;

.field private mSrcId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/fi/p;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->a(Lcom/tencent/luggage/wxa/fi/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/fi/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->getSrc()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->getSrc()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/i1;->a(Lcom/tencent/luggage/wxa/fi/p;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public dispatch()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    :cond_2
    return-void
.end method

.method public dispatch(Lcom/tencent/luggage/wxa/fi/p;)V
    .locals 2

    .line 5
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-eqz v0, :cond_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getInterceptor()Lcom/tencent/luggage/wxa/yd/d$c;

    move-result-object v0

    if-nez v0, :cond_5

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->a(Lcom/tencent/luggage/wxa/fi/p;)V

    goto :goto_0

    .line 13
    :cond_5
    new-instance v1, Lcom/tencent/luggage/wxa/yd/k0$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/yd/k0$a;-><init>(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/fi/p;)V

    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/yd/d$c;->a(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/yd/d$b;)V

    :goto_0
    return-void
.end method

.method public getData()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mDataAsString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mDataAsMap:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/k0;->mDataAsMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final getDest()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getSrc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mSrcId:I

    .line 2
    .line 3
    return v0
.end method

.method public setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/k0;->mComponent:Lcom/tencent/luggage/wxa/yd/d;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/yd/k0;->mSrcId:I

    return-object p0
.end method

.method public setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/yd/k0;->mSrcId:I

    return-object p0
.end method

.method public setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/k0;->mDataAsString:Ljava/lang/String;

    return-object p0
.end method

.method public setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mDataAsMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mDataAsMap:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/k0;->mDataAsMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/luggage/wxa/yd/k0;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/Map;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/k0;->mDataAsMap:Ljava/util/Map;

    return-object p0
.end method

.method public setData(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method
