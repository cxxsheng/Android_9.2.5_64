.class Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;

.field final synthetic val$finalErrCode:J

.field final synthetic val$finalErrMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->val$finalErrCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->val$finalErrMsg:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->val$finalErrCode:J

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
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$activity:Landroid/app/Activity;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->val$finalErrMsg:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$activity:Landroid/app/Activity;

    .line 38
    .line 39
    const v3, 0x7f122103

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$activity:Landroid/app/Activity;

    .line 53
    .line 54
    const/16 v2, 0xe9

    .line 55
    .line 56
    const v0, 0x7f1271ad

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;->val$finalErrMsg:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v5, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1$1;

    .line 66
    .line 67
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1$1;-><init>(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method
