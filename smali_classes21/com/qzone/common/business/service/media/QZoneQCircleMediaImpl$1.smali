.class Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->a(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic f:Lcooperation/qzone/media/QZoneMediaBusiness;

.field final synthetic this$0:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;->this$0:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;->f:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;->this$0:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;->f:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->i(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
