.class public final Lcom/tencent/ecommerce/biz/commission/subsidy/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/subsidy/a;",
        "",
        "",
        "eventCode",
        "",
        "a",
        "d",
        "b",
        "c",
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
.field public static final a:Lcom/tencent/ecommerce/biz/commission/subsidy/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/subsidy/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/commission/subsidy/a;->a:Lcom/tencent/ecommerce/biz/commission/subsidy/a;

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

.method private final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lo90/b;->d:Lo90/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lo90/b;->e()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/common/e;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const-string/jumbo v0, "comission_pddbenefit_page_exp"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/a;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const-string/jumbo v0, "comission_pddbenefit_yugu_page_exp"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/a;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const-string/jumbo v0, "comission_pddbenefit_clk"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/a;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
