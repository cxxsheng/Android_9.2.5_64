.class Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/parser/JumpActivityHelper;->w(Lcom/tencent/mobileqq/activity/JumpActivity;Landroid/content/Intent;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/JumpActivity;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/JumpActivity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->d:Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->d:Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper;->a(Lcom/tencent/mobileqq/activity/JumpActivity;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->e:Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->e:Landroid/content/Intent;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v5, "image"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->f:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v5, "not_forward"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    move v0, v3

    .line 62
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->f:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v6, "android.intent.extra.STREAM"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->f:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "isFromShare"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "forward_type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "forward_from_jump"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "sendMultiple"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->d:Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 103
    .line 104
    const-string/jumbo v1, "/base/forwardRecent"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->e:Landroid/content/Intent;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->d:Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/haoliyou/util/JumpUriUtils;->grantShareUriPermissions(Landroid/content/Intent;Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper$1;->d:Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
