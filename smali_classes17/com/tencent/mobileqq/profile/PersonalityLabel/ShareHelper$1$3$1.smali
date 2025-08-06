.class Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, 0x7f122b89

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;

    .line 60
    .line 61
    iget v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;->d:I

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    if-ne v0, v3, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->e:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->e:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
