.class public Lcom/tencent/luggage/wxa/i9/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i9/i;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/i9/h;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/e;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/tencent/luggage/wxa/c9/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/e;->a:Lcom/tencent/luggage/wxa/i9/h;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.Mix.AudioMixer"

    if-nez v0, :cond_0

    const-string/jumbo p1, "mixAlgorithm must be init, please call init() first"

    .line 2
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/b;->a()Lcom/tencent/luggage/wxa/d9/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/b;->b()Lcom/tencent/luggage/wxa/c9/b;

    move-result-object v0

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/e;->a:Lcom/tencent/luggage/wxa/i9/h;

    invoke-interface {v3, v0, p1}, Lcom/tencent/luggage/wxa/i9/h;->a(Lcom/tencent/luggage/wxa/c9/b;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "mix audio fail"

    .line 5
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method public a()Lcom/tencent/luggage/wxa/i9/h;
    .locals 1

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/i9/e;->b:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i9/c;->a(I)Lcom/tencent/luggage/wxa/i9/h;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/e;->a:Lcom/tencent/luggage/wxa/i9/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/e;->a()Lcom/tencent/luggage/wxa/i9/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/e;->a:Lcom/tencent/luggage/wxa/i9/h;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/e;->a:Lcom/tencent/luggage/wxa/i9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/i9/h;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
