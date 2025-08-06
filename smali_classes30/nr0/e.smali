.class public final Lnr0/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lnr0/e;IIJIZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "platform_mode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "req_timing"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "cost_time"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "success"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "isHealth"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "code"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lmr0/a;->d:Lmr0/a;

    .line 46
    .line 47
    const-string/jumbo p2, "qq_discovery_kmp_network_request"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, p0}, Lmr0/a;->o(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
