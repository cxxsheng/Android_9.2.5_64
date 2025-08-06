.class public final Lcom/tencent/ecommerce/biz/commission/forecast/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/forecast/o;",
        "",
        "",
        "c",
        "",
        "b",
        "durationInMs",
        "a",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/commission/forecast/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/commission/forecast/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/commission/forecast/o;->a:Lcom/tencent/ecommerce/biz/commission/forecast/o;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/common/e;->e(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/common/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "duration"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 24
    .line 25
    const-string/jumbo v1, "anticipation_duration"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b()J
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/common/e;->e(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/common/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 13
    .line 14
    const-string/jumbo v2, "anticipation_exp"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public final c()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/common/e;->e(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/common/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 13
    .line 14
    const-string/jumbo v2, "commission_overview_anticipation_clk"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
