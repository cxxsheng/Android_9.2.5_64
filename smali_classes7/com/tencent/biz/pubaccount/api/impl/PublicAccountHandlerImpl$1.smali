.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getWeatherInfo(Landroid/content/Context;ILcom/tencent/biz/pubaccount/api/IPublicAccountHandler$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmqq/app/AppActivity;

.field final synthetic c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;ILmqq/app/AppActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;->b:Lmqq/app/AppActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "User requestPermissions grant..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PublicAccountHandler"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;->a:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->G2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "User requestPermissions denied..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PublicAccountHandler"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v3, v4, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ge v2, p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    aput p1, v1, v2

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$1;->b:Lmqq/app/AppActivity;

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->showPermissionSettingDialog2(Landroid/app/Activity;[Ljava/lang/String;[I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    .line 83
    return-void
.end method
