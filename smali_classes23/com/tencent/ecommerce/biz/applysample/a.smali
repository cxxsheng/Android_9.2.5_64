.class public final Lcom/tencent/ecommerce/biz/applysample/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/applysample/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J&\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u0016\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/applysample/a;",
        "",
        "Lcom/tencent/ecommerce/biz/applysample/a$a;",
        "productData",
        "",
        "b",
        "",
        "reasonId",
        "",
        "addedInfo",
        "",
        "hasUploadPhoto",
        "c",
        "orderId",
        "isConfirmBtnClick",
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
.field public static final a:Lcom/tencent/ecommerce/biz/applysample/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/applysample/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/applysample/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/applysample/a;->a:Lcom/tencent/ecommerce/biz/applysample/a;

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
.method public final a(Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "order_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p2, "1"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p2, "0"

    .line 20
    .line 21
    .line 22
    :goto_0
    const-string/jumbo v0, "option"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 30
    .line 31
    const-string/jumbo v1, "sample_order_close_popup_clk"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Lcom/tencent/ecommerce/biz/applysample/a$a;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/biz/applysample/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/applysample/a$a;->a()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/common/e;->c(Ljava/util/Map;)Lcom/tencent/ecommerce/biz/common/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 15
    .line 16
    const-string/jumbo v1, "sample_order_close_page_exp"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lcom/tencent/ecommerce/biz/applysample/a$a;ILjava/lang/String;Z)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/biz/applysample/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/applysample/a$a;->a()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/common/e;->c(Ljava/util/Map;)Lcom/tencent/ecommerce/biz/common/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "reason"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "added_info"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    const-string/jumbo p2, "1"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p2, "0"

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo p3, "is_photo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 49
    .line 50
    const-string/jumbo v1, "sample_order_close_submit"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
