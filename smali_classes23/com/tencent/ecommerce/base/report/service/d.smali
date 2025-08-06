.class public final Lcom/tencent/ecommerce/base/report/service/d;
.super Lcom/tencent/ecommerce/base/report/service/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/base/report/service/e<",
        "Lcom/tencent/ecommerce/base/report/service/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0005R\u0016\u0010\t\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/report/service/d;",
        "Lcom/tencent/ecommerce/base/report/service/e;",
        "",
        "enable",
        "j",
        "",
        "i",
        "g",
        "Z",
        "autoReport",
        "",
        "h",
        "Ljava/lang/Object;",
        "target",
        "<init>",
        "(Ljava/lang/Object;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private g:Z

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/report/service/e;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/report/service/d;->h:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/report/service/d;->g:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/report/service/e;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/report/service/e;->b()Z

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
    sget-object v3, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/ecommerce/base/report/service/d;->h:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/report/service/e;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/report/service/e;->d()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-boolean v7, p0, Lcom/tencent/ecommerce/base/report/service/d;->g:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/report/service/e;->c()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ecommerce/base/report/service/b;->attachDtReport(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j(Z)Lcom/tencent/ecommerce/base/report/service/d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/report/service/d;->g:Z

    .line 2
    .line 3
    return-object p0
.end method
