.class Lcooperation/qzone/share/QZoneShareActivity$4$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity$4;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

.field final synthetic val$finalErrCode:J

.field final synthetic val$finalErrMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity$4;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 2
    .line 3
    iput-wide p2, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->val$finalErrCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->val$finalErrMsg:Ljava/lang/String;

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
    .locals 7

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->val$finalErrCode:J

    .line 2
    .line 3
    const-wide/32 v2, -0x5f6f274

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    const-wide/32 v2, -0x3ba59f73

    .line 11
    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 19
    .line 20
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->hideProgressDialog()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 26
    .line 27
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->m3(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 41
    .line 42
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 43
    .line 44
    iget-wide v2, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->val$finalErrCode:J

    .line 45
    .line 46
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->val$finalErrMsg:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 52
    .line 53
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->finish()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 60
    .line 61
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    const-string/jumbo v1, "current activity is finishing, not show dialog."

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "QZoneShare"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 81
    .line 82
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->hideProgressDialog()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 88
    .line 89
    iget-object v1, v0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 90
    .line 91
    const/16 v2, 0xe9

    .line 92
    .line 93
    const v0, 0x7f1271ad

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2;->val$finalErrMsg:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v5, Lcooperation/qzone/share/QZoneShareActivity$4$2$1;

    .line 103
    .line 104
    invoke-direct {v5, p0}, Lcooperation/qzone/share/QZoneShareActivity$4$2$1;-><init>(Lcooperation/qzone/share/QZoneShareActivity$4$2;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method
