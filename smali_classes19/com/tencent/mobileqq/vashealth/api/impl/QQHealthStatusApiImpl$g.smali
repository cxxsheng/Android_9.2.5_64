.class public final Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->requestStepPermission(Lo83/e;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g",
        "Lcom/tencent/mobileqq/vashealth/s;",
        "",
        "b",
        "a",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lo83/e;

.field final synthetic b:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;


# direct methods
.method constructor <init>(Lo83/e;Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;->a:Lo83/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;->b:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;->a:Lo83/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lo83/e;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "requestStepPermission: permissionDenied"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QQHealthStatusApiImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;->b:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->access$setMStepPermissionListener$p(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;Lcom/tencent/mobileqq/vashealth/s;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;->a:Lo83/e;

    .line 5
    .line 6
    invoke-interface {v0}, Lo83/e;->b()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "requestStepPermission: permissionAllowed"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QQHealthStatusApiImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;->b:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->access$setMStepPermissionListener$p(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;Lcom/tencent/mobileqq/vashealth/s;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
