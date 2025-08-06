.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;
.super Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b<",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JH\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0008J\u0006\u0010\u000f\u001a\u00020\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;",
        "",
        "target",
        "",
        "pageId",
        "",
        "pageParams",
        "",
        "autoReport",
        "extAction",
        "",
        "k",
        "enable",
        "l",
        "j",
        "g",
        "Ljava/lang/Object;",
        "h",
        "Z",
        "<init>",
        "(Ljava/lang/Object;)V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;->g:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;->h:Z

    .line 14
    .line 15
    return-void
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v3, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule$a;

    .line 10
    .line 11
    const-string/jumbo v1, "bus_id"

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule$a;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {v3, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;->a:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move v4, p4

    .line 32
    move-object v5, p5

    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;->attachDtReport(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "dataReady"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;->g:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;->d()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-boolean v7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;->h:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;->c()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move-object v3, p0

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l(Z)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/a;->h:Z

    .line 2
    .line 3
    return-object p0
.end method
