.class public final Lcom/tencent/luggage/wxa/mc/m0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mc/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mc/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mc/m0;->a:Lcom/tencent/luggage/wxa/mc/m0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/d;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "record"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/luggage/wxa/mc/l0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/tencent/luggage/wxa/mc/l0;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/mc/h0;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/l0;->c(Lcom/tencent/luggage/wxa/mc/h0;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/mc/j0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lcom/tencent/luggage/wxa/mc/j0;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/luggage/wxa/mc/h0;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/j0;->a(Lcom/tencent/luggage/wxa/mc/h0;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p0, Lcom/tencent/luggage/wxa/mc/e0;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/luggage/wxa/mc/e0;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/luggage/wxa/mc/i0;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/e0;->b(Lcom/tencent/luggage/wxa/mc/i0;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v0, p0, Lcom/tencent/luggage/wxa/mc/d0;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p0, Lcom/tencent/luggage/wxa/mc/d0;

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/luggage/wxa/mc/i0;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/d0;->a(Lcom/tencent/luggage/wxa/mc/i0;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    :goto_0
    return p0
.end method

.method public static final b(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/d;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "record"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/luggage/wxa/mc/l0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/tencent/luggage/wxa/mc/l0;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/mc/h0;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/l0;->d(Lcom/tencent/luggage/wxa/mc/h0;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/mc/j0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lcom/tencent/luggage/wxa/mc/j0;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/luggage/wxa/mc/h0;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/j0;->b(Lcom/tencent/luggage/wxa/mc/h0;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p0, Lcom/tencent/luggage/wxa/mc/e0;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/luggage/wxa/mc/e0;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/luggage/wxa/mc/i0;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/e0;->c(Lcom/tencent/luggage/wxa/mc/i0;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v0, p0, Lcom/tencent/luggage/wxa/mc/d0;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p0, Lcom/tencent/luggage/wxa/mc/d0;

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/luggage/wxa/mc/i0;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/d0;->b(Lcom/tencent/luggage/wxa/mc/i0;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    :goto_0
    return p0
.end method
