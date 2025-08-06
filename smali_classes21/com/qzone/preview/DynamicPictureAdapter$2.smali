.class Lcom/qzone/preview/DynamicPictureAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/DynamicPictureAdapter;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/preview/DynamicPictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/DynamicPictureAdapter;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter$2;->this$0:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/preview/DynamicPictureAdapter$2;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v4, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneBusiMsg;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneBusiMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v4, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneBusiMsg;->device_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Lcom/qzone/common/protocol/request/QZoneRequest;->getDeiviceInfoDetail(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 24
    .line 25
    new-instance v7, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/qzone/preview/DynamicPictureAdapter$2;->d:J

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    iget-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter$2;->this$0:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/preview/DynamicPictureAdapter;->h(Lcom/qzone/preview/DynamicPictureAdapter;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    move-object v0, v7

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;-><init>(JILcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneBusiMsg;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter$2;->this$0:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/preview/DynamicPictureAdapter;->f(Lcom/qzone/preview/DynamicPictureAdapter;)Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v6, v7, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->requestAdvAsync(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
