.class public final Lqy4/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqy4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static synthetic a(Lqy4/e;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lqy4/e$c;IILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x20

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    sget-object p6, Lqy4/e;->a:Lqy4/e$a;

    .line 8
    .line 9
    invoke-virtual {p6}, Lqy4/e$a;->a()I

    .line 10
    .line 11
    .line 12
    move-result p6

    .line 13
    :cond_0
    move v6, p6

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    invoke-interface/range {v0 .. v6}, Lqy4/e;->b(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lqy4/e$c;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: sendZPlanProxyRequest"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public static synthetic b(Lqy4/e;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lqy4/e$c;IILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x20

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    sget-object p6, Lqy4/e;->a:Lqy4/e$a;

    .line 8
    .line 9
    invoke-virtual {p6}, Lqy4/e$a;->a()I

    .line 10
    .line 11
    .line 12
    move-result p6

    .line 13
    :cond_0
    move v6, p6

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    invoke-interface/range {v0 .. v6}, Lqy4/e;->a(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lqy4/e$c;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: sendZPlanServerProxyRequest"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
