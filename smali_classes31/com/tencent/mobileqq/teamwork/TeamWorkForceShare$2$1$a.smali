.class Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->f:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->f:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "wx rsp = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->f:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;

    .line 63
    .line 64
    iget-boolean v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;->d:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/16 v1, 0x56

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 v1, 0x78

    .line 72
    .line 73
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->g(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 82
    .line 83
    .line 84
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method
