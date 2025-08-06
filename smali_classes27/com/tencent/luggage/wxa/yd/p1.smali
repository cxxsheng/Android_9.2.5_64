.class public final Lcom/tencent/luggage/wxa/yd/p1;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/yd/p1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/p1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yd/p1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/yd/p1;->a:Lcom/tencent/luggage/wxa/yd/p1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of v1, p0, Lcom/tencent/luggage/wxa/ic/l;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    check-cast p0, Lcom/tencent/luggage/wxa/ic/l;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/luggage/wxa/lj/v;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v1, p0, Lcom/tencent/luggage/wxa/ic/l;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 22
    .line 23
    :cond_2
    :goto_0
    return-object v0
.end method
