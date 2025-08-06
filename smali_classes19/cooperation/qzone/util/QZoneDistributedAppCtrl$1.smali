.class Lcooperation/qzone/util/QZoneDistributedAppCtrl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/util/QZoneDistributedAppCtrl;->submitCtrl(Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/util/QZoneDistributedAppCtrl;

.field final synthetic val$ctrl:Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;


# direct methods
.method constructor <init>(Lcooperation/qzone/util/QZoneDistributedAppCtrl;Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$1;->this$0:Lcooperation/qzone/util/QZoneDistributedAppCtrl;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$1;->val$ctrl:Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$1;->this$0:Lcooperation/qzone/util/QZoneDistributedAppCtrl;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$1;->val$ctrl:Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->a(Lcooperation/qzone/util/QZoneDistributedAppCtrl;Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
