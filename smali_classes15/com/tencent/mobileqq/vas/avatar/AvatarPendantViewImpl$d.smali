.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->F0(Loj3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$d;->a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$d;->a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->u(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;ZI)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-class p1, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$d;->a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p3, v1, p2, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->o(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;ZILjava/lang/String;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo p3, "avatarQQPage"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "successSet"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "expose"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p3, v0, v1, p2}, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
