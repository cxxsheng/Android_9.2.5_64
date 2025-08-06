.class Lyj2/a$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyj2/a;->f(ZLcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

.field final synthetic b:Lyj2/a;


# direct methods
.method constructor <init>(Lyj2/a;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj2/a$c;->b:Lyj2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyj2/a$c;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isShowGuide(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onAllGranted()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyj2/a$c;->b:Lyj2/a;

    .line 5
    .line 6
    iget-object v1, p0, Lyj2/a$c;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyj2/a;->s(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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
    iget-object p1, p0, Lyj2/a$c;->b:Lyj2/a;

    .line 5
    .line 6
    invoke-static {p1}, Lyj2/a;->o(Lyj2/a;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "onlineStatus_weather"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/weather/util/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lyj2/a$c;->b:Lyj2/a;

    .line 20
    .line 21
    iget-object p2, p0, Lyj2/a$c;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lyj2/a;->s(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
