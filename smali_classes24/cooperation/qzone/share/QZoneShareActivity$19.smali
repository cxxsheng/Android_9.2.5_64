.class Lcooperation/qzone/share/QZoneShareActivity$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->showProgressDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;

.field final synthetic val$resId:I


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->val$resId:I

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
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneShare"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 5
    .line 6
    invoke-static {v1}, Lcooperation/qzone/share/QZoneShareActivity;->X2(Lcooperation/qzone/share/QZoneShareActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    iget-object v3, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f071510

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcooperation/qzone/share/QZoneShareActivity;->f3(Lcooperation/qzone/share/QZoneShareActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcooperation/qzone/share/QZoneShareActivity;->X2(Lcooperation/qzone/share/QZoneShareActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->val$resId:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :try_start_0
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "current activity is finishing, not show dialog."

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$19;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 63
    .line 64
    invoke-static {v2}, Lcooperation/qzone/share/QZoneShareActivity;->X2(Lcooperation/qzone/share/QZoneShareActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
