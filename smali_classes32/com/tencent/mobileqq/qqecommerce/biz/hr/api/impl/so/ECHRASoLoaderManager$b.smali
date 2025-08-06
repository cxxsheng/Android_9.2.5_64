.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;->f(Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;)V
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
        "com/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;",
        "",
        "code",
        "",
        "onError",
        "fromType",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;->c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;->b(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "innerLoadLibrary finish, loader type: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", fromType: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", from: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "ViolaSoLoaderManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;->b(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onError(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;->c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;->b(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "innerLoadLibrary error, errorCode: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", loaderType: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", from: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "ViolaSoLoaderManager"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$b;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;->onError(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
