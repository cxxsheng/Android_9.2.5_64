.class Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo83/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$f;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$f$a;->a:Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPermissionDenied"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HealthMainDebugFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPermissionAllowed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HealthMainDebugFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
