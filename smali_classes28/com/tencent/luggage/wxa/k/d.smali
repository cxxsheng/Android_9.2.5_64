.class public Lcom/tencent/luggage/wxa/k/d;
.super Lcom/tencent/luggage/wxa/k/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/k/c;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/k/r;Landroid/hardware/camera2/params/StreamConfigurationMap;)V
    .locals 6

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    new-instance v4, Lcom/tencent/luggage/wxa/k/q;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v4, v5, v3}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/k/r;->a(Lcom/tencent/luggage/wxa/k/q;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/r;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->b()Lcom/tencent/luggage/wxa/k/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/r;Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
