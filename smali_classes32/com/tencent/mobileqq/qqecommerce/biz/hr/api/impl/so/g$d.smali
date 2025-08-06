.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;->m(Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;",
        "",
        "fromType",
        "",
        "b",
        "code",
        "onError",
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
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

.field final synthetic b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "library from cdn success"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ViolaSoLoaderV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;->b(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;->c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "ViolaSoLoaderV2"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "load from cdn error, but download so success, start reload so"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;->d(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g;)Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/d;->loadLibrary(Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v0, "load from cdn error, download so error or not finish."

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/g$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;->onError(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
