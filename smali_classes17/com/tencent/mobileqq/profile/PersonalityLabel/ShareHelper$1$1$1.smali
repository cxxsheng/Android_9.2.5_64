.class Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->d:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$b;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$b;->h2(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, 0x7f122b89

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "forward_type"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "forward_filepath"

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "forward_thumb"

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "forward_urldrawable_big_url"

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "forward_extra"

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->KEY_THUMB_STYLE_CENTERINSIDE:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->d:Landroid/app/Activity;

    .line 122
    .line 123
    const/16 v2, 0x15

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
