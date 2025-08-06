.class Lcooperation/qzone/share/QZoneShareActivity$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity$5;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$retCode:J


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity$5;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$5$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 2
    .line 3
    iput-wide p2, p0, Lcooperation/qzone/share/QZoneShareActivity$5$2;->val$retCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lcooperation/qzone/share/QZoneShareActivity$5$2;->val$errMsg:Ljava/lang/String;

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
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$5$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 10
    .line 11
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 12
    .line 13
    iget-wide v2, p0, Lcooperation/qzone/share/QZoneShareActivity$5$2;->val$retCode:J

    .line 14
    .line 15
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity$5$2;->val$errMsg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$5$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 21
    .line 22
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->hideProgressDialog()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$5$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 28
    .line 29
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
