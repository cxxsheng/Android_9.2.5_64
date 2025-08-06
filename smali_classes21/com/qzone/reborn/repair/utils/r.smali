.class public final synthetic Lcom/qzone/reborn/repair/utils/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/opr/helper/repair/model/a;

.field public final synthetic e:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

.field public final synthetic f:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/opr/helper/repair/model/a;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/repair/utils/r;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/repair/utils/r;->e:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/repair/utils/r;->f:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/r;->d:Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/repair/utils/r;->e:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/repair/utils/r;->f:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->c(Lcom/tencent/mobileqq/opr/helper/repair/model/a;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
