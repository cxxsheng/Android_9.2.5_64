.class Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;->a:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;->a:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;-><init>(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;Lcom/tencent/gdtad/aditem/GdtAdLoader;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
