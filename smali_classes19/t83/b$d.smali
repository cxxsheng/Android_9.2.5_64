.class public final Lt83/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/HResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt83/b;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/databaseengine/apiv2/HResponse<",
        "Lcom/heytap/databaseengine/apiv2/auth/AuthResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "t83/b$d",
        "Lcom/heytap/databaseengine/apiv2/HResponse;",
        "Lcom/heytap/databaseengine/apiv2/auth/AuthResult;",
        "authResult",
        "",
        "a",
        "",
        "errorCode",
        "onFailure",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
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
.method public a(Lcom/heytap/databaseengine/apiv2/auth/AuthResult;)V
    .locals 2
    .param p1    # Lcom/heytap/databaseengine/apiv2/auth/AuthResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "authResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "request onSuccess "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "OppoStepAuthManager"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lt83/c;->a:Lt83/c;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lt83/c;->i(Z)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    const-string/jumbo v0, "\u6388\u6743\u6210\u529f"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vashealth/sdkstep/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onFailure(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "request fail "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OppoStepAuthManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const-string/jumbo v1, "\u6388\u6743\u5931\u8d25\uff0c\u8bf7\u68c0\u6d4b\u7cfb\u7edf\u5065\u5eb7app\u72b6\u6001\u4ee5\u53ca\u662f\u5426\u5b89\u88c5\u5e76\u767b\u9646"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vashealth/sdkstep/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "ext1"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/vashealth/r;->a:Lcom/tencent/mobileqq/vashealth/r;

    .line 50
    .line 51
    const-string/jumbo v1, "request_oppo_permission_fail"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/vashealth/r;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lt83/c;->a:Lt83/c;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lt83/c;->i(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/databaseengine/apiv2/auth/AuthResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt83/b$d;->a(Lcom/heytap/databaseengine/apiv2/auth/AuthResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
