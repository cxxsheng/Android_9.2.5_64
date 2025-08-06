.class Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;

.field final synthetic val$finalErrCode:J

.field final synthetic val$finalErrMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->val$finalErrCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->val$finalErrMsg:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->val$finalErrCode:J

    .line 2
    .line 3
    const-wide/32 v2, -0x5f6f274

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    const-wide/32 v2, -0x3ba59f73

    .line 11
    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/32 v2, -0x5f6f280

    .line 19
    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->val$finalErrMsg:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 48
    .line 49
    const-string/jumbo v2, "\u5c0f\u7a0b\u5e8f\u5206\u4eab\u5931\u8d25\uff0c\u53c2\u6570\u9519\u8bef"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 65
    .line 66
    const/16 v2, 0xe6

    .line 67
    .line 68
    const-string/jumbo v3, "\u5206\u4eab\u5931\u8d25"

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->val$finalErrMsg:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v5, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1$1;

    .line 74
    .line 75
    invoke-direct {v5, p0}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1$1;-><init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method
