.class Lcom/qzone/misc/web/QZoneFamousShareHandler$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/web/QZoneFamousShareHandler;->t(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/misc/web/QZoneFamousShareHandler;


# direct methods
.method constructor <init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->this$0:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$7$a;-><init>(Lcom/qzone/misc/web/QZoneFamousShareHandler$7;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/image/c;->i(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->e:I

    .line 36
    .line 37
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
