.class Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$5;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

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
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$5;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->vh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$5;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->vh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Eh()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "pay-yellow-vip request"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->refreshYellowDiamondInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->access$100()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "pay-yellow-vip error"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcooperation/vip/vipcomponent/util/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
