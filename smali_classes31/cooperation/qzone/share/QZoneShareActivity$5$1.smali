.class Lcooperation/qzone/share/QZoneShareActivity$5$1;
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


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$5$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$5$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->hideProgressDialog()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$5$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 9
    .line 10
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const v2, 0x7f122103

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$5$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$5;

    .line 24
    .line 25
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
