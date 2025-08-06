.class Lcom/tencent/open/agent/SocialFriendChooser$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/SocialFriendChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/SocialFriendChooser;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/SocialFriendChooser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser$a;->a:Lcom/tencent/open/agent/SocialFriendChooser;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x2711

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x2712

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser$a;->a:Lcom/tencent/open/agent/SocialFriendChooser;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/open/agent/SocialFriendChooser;->i1:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser$a;->a:Lcom/tencent/open/agent/SocialFriendChooser;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/open/agent/SocialFriendChooser;->i1:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser$a;->a:Lcom/tencent/open/agent/SocialFriendChooser;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/open/agent/SocialFriendChooser;->dismissProgressDialog()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "key_error_code"

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "key_error_msg"

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/open/business/base/b;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser$a;->a:Lcom/tencent/open/agent/SocialFriendChooser;

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser$a;->a:Lcom/tencent/open/agent/SocialFriendChooser;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser$a;->a:Lcom/tencent/open/agent/SocialFriendChooser;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/open/agent/SocialFriendChooser;->O0:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "agentversion"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "facetype"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "mqqface"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "https://fusion.qq.com/cgi-bin/appstage/get_image_update"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lcom/tencent/open/agent/OpenSdkFriendService;->c()Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/tencent/open/agent/SocialFriendChooser$a$a;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/SocialFriendChooser$a$a;-><init>(Lcom/tencent/open/agent/SocialFriendChooser$a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/open/agent/OpenSdkFriendService;->a(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/agent/OpenSdkFriendService$a;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
