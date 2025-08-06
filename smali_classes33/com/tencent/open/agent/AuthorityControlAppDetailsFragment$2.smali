.class Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->bh(Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

.field final synthetic b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->a:Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/forward/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "getAppInfo: success"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "AuthorityControlAppDetailsActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Qg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "getAppInfo: timeout"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Lcom/tencent/open/model/AppInfo;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->a:Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/open/model/AppInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Bg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2$1;

    .line 74
    .line 75
    invoke-direct {v1, p0, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2$1;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;Lcom/tencent/open/model/AppInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {p1, v1, v2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Sg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Lg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/model/AppInfo;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "getAppInfo: error code="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "AuthorityControlAppDetailsActivity"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Qg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "getAppInfo: timeout"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Kg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f120673

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method
