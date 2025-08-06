.class Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->k(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, -0x1

    .line 6
    :goto_0
    check-cast p3, Ljava/lang/String;

    .line 7
    .line 8
    const-class p2, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->g:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1$1;-><init>(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
