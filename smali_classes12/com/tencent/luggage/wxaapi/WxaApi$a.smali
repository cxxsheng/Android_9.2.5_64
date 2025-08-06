.class public final Lcom/tencent/luggage/wxaapi/WxaApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxaapi/WxaApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/u;)Lcom/tencent/luggage/wxaapi/WxaApi;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/luggage/wxaapi/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$d;->e()Lcom/tencent/luggage/wxa/q7/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    new-instance p0, Lcom/tencent/luggage/wxa/q7/s;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v0, p0

    .line 30
    move-object v2, p1

    .line 31
    move v3, p2

    .line 32
    move-object v5, p3

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/q7/s;-><init>(Landroid/content/Context;Ljava/lang/String;IZLcom/tencent/luggage/wxaapi/u;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method
