.class public Lcom/tencent/luggage/wxa/br/l0$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/br/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/br/l0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/br/l0$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(D)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/l0$b;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/luggage/wxa/br/k0;

    .line 22
    .line 23
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/br/k0;->a:D

    .line 24
    .line 25
    cmpg-double v3, v3, p1

    .line 26
    .line 27
    if-gtz v3, :cond_1

    .line 28
    .line 29
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/br/k0;->b:D

    .line 30
    .line 31
    cmpl-double v3, v3, p1

    .line 32
    .line 33
    if-ltz v3, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->d()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-double v3, v0

    .line 40
    invoke-virtual {v2, p1, p2}, Lcom/tencent/luggage/wxa/br/k0;->a(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    const-wide v5, 0x40c3880000000000L    # 10000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr p1, v5

    .line 50
    cmpg-double p1, v3, p1

    .line 51
    .line 52
    if-gez p1, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_2
    return v1
.end method
