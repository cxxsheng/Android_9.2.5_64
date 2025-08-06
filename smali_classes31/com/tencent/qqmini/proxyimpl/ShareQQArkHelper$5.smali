.class Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->r(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

.field final synthetic f:Ljava/lang/Boolean;

.field final synthetic h:J

.field final synthetic i:Landroid/content/Context;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;Ljava/lang/Boolean;JLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->e:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->h:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->i:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->e:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;->onShared(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-wide v2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->h:J

    .line 20
    .line 21
    const-wide/32 v4, -0x5f6f274

    .line 22
    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    const v4, 0x7f1271ad

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->e:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->f:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;->onShared(ZZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->i:Landroid/content/Context;

    .line 45
    .line 46
    instance-of v0, v5, Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/16 v6, 0xe9

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->m:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v9, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5$a;

    .line 59
    .line 60
    invoke-direct {v9, p0}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 73
    .line 74
    iget-wide v2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->h:J

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-wide/32 v5, -0x5f6f280

    .line 85
    .line 86
    .line 87
    cmp-long v0, v2, v5

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$5;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
