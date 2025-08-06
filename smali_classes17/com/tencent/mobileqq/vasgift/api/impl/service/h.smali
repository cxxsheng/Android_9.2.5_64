.class public Lcom/tencent/mobileqq/vasgift/api/impl/service/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsp2/c;


# instance fields
.field private a:Lrp2/c;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver;

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->g:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->h:Z

    .line 18
    .line 19
    const-string/jumbo v0, "2024-07-17"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "vas_wallet_identify_dialog_switch"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "anzaihuang"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->i:Z

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Ljava/lang/String;Lsp2/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->i0(Ljava/lang/String;Lsp2/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Ljava/lang/String;JLandroid/app/Activity;Lsp2/c$a;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->j0(Ljava/lang/String;JLandroid/app/Activity;Lsp2/c$a;Ljava/lang/String;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Ljava/lang/String;Lsp2/c$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->k0(Ljava/lang/String;Lsp2/c$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lsp2/c$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->l0(Lsp2/c$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;ZZLcom/tencent/mobileqq/qqgift/sso/d;Landroid/app/Activity;Lsp2/c$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->m0(ZZLcom/tencent/mobileqq/qqgift/sso/d;Landroid/app/Activity;Lsp2/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Lcom/tencent/mobileqq/qqgift/sso/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->s0(Lcom/tencent/mobileqq/qqgift/sso/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "\u6839\u636e\u76f8\u5173\u6cd5\u5f8b\u6cd5\u89c4\uff0c\u8fdb\u884c\u5145\u503c\u4e0e\u8d60\u9001\u793c\u7269\u524d\u9700\u586b\u5199\u771f\u5b9e\u59d3\u540d\u548c\u8eab\u4efd\u8bc1\u8fdb\u884c\u5b9e\u540d\u8ba4\u8bc1"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method private g0(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V
    .locals 9
    .param p3    # Lsp2/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, -0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const-string/jumbo p1, "activity is null"

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v1, v0, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->a:Lrp2/c;

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    invoke-interface {v2}, Lrp2/c;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    const-string/jumbo p1, "sdkConfig is null"

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v1, v0, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    const-string/jumbo p1, "url is empty"

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, v1, v0, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    iget v0, v2, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v3, v0

    .line 65
    move-wide v4, v7

    .line 66
    move-object v6, p3

    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->o0(Landroid/app/Activity;Ljava/lang/String;JLsp2/c$a;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v3, v0

    .line 76
    move-wide v4, v7

    .line 77
    move-object v6, p2

    .line 78
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->n0(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void

    .line 82
    :cond_6
    :goto_0
    const-string/jumbo p1, "sdk not ready"

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, v1, v0, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private h0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "http:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "https:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private synthetic i0(Ljava/lang/String;Lsp2/c$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->r0(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic j0(Ljava/lang/String;JLandroid/app/Activity;Lsp2/c$a;Ljava/lang/String;JI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->g:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QQGiftWalletIdentifyModuleImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "receive result, but destroy"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1, p6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    cmp-long p1, p7, p2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 p1, 0x64

    .line 28
    .line 29
    if-ne p9, p1, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->h:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->t0()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->q0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->e0(Landroid/app/Activity;Lsp2/c$a;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    :goto_0
    const-string/jumbo p1, "receive result, but not target"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic k0(Ljava/lang/String;Lsp2/c$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :goto_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->g0(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    const-string/jumbo p2, "showDialog click verify get activity is null!"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "QQGiftWalletIdentifyModuleImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method private static synthetic l0(Lsp2/c$a;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    const-string/jumbo p2, "\u53d6\u6d88\u8ba4\u8bc1"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private m0(ZZLcom/tencent/mobileqq/qqgift/sso/d;Landroid/app/Activity;Lsp2/c$a;)V
    .locals 4
    .param p5    # Lsp2/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveMqqAuthReq, sceneId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", status:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isSuccess:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", errorCode:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    const-string/jumbo v1, "null"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqgift/sso/d;->a()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "QQGiftWalletIdentifyModuleImpl"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    const/4 p1, -0x3

    .line 75
    const-string/jumbo p2, "\u51fa\u9519\u4e86\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 76
    .line 77
    .line 78
    invoke-interface {p5, v0, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqgift/sso/d;->a()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 87
    .line 88
    const-string/jumbo v3, "realNameAuthStatus got wrong, realNameAuthStatus:"

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->s0(Lcom/tencent/mobileqq/qqgift/sso/d;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 p3, -0x2b91

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move p1, p3

    .line 110
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    const-string/jumbo p2, ""

    .line 115
    .line 116
    .line 117
    invoke-interface {p5, v2, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-ne p1, p3, :cond_5

    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0, p4, p1, p5}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->B(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const-string/jumbo p2, "\u672a\u5b9e\u540d\u8ba4\u8bc1"

    .line 132
    .line 133
    .line 134
    invoke-interface {p5, v0, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/16 p2, -0x2b92

    .line 139
    .line 140
    if-ne p1, p2, :cond_6

    .line 141
    .line 142
    const-string/jumbo p2, "\u672a\u6210\u5e74\u6682\u4e0d\u652f\u6301\u6253\u8d4f"

    .line 143
    .line 144
    .line 145
    invoke-interface {p5, v0, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget p3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {p5, v0, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p5, v0, v1, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void
.end method

.method private n0(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "fragmentStyle"

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "extra_key_app_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "extra_key_req_flag"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    new-array v4, p3, [I

    .line 28
    .line 29
    fill-array-data v4, :array_0

    .line 30
    .line 31
    .line 32
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v0, p1

    .line 36
    move-object v1, p5

    .line 37
    move-object v6, p2

    .line 38
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vasgift/utils/l;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Class;[ILjava/lang/Integer;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x20000000
        0x4000000
    .end array-data
.end method

.method private o0(Landroid/app/Activity;Ljava/lang/String;JLsp2/c$a;)Z
    .locals 9
    .param p5    # Lsp2/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->f:Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->t0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver;

    .line 9
    .line 10
    new-instance v8, Lcom/tencent/mobileqq/vasgift/api/impl/service/g;

    .line 11
    .line 12
    move-object v1, v8

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p2

    .line 15
    move-wide v4, p3

    .line 16
    move-object v6, p1

    .line 17
    move-object v7, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vasgift/api/impl/service/g;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Ljava/lang/String;JLandroid/app/Activity;Lsp2/c$a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver;-><init>(Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver$a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->f:Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver;

    .line 25
    .line 26
    new-instance p1, Landroid/content/IntentFilter;

    .line 27
    .line 28
    const-string/jumbo p2, "action_gift_panel_verify"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    :try_start_0
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    iget-object p4, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->f:Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {p3, p4, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return p2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    const-string/jumbo p3, "QQGiftWalletIdentifyModuleImpl"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "registerReceiver error, "

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, -0x3

    .line 54
    const-string/jumbo p2, "register receiver error"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-interface {p5, p3, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return p3
.end method

.method private p0(Landroid/app/Activity;ZLsp2/c$a;)V
    .locals 8
    .param p3    # Lsp2/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestRealNameAuth, sceneId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", status:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QQGiftWalletIdentifyModuleImpl"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Los4/a;

    .line 40
    .line 41
    invoke-direct {v0}, Los4/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x64

    .line 45
    .line 46
    iput v1, v0, Los4/a;->a:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->a:Lrp2/c;

    .line 49
    .line 50
    const-string/jumbo v2, "sso_module"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lrp2/c;->getExtModule(Ljava/lang/String;)Lrp2/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/qqgift/sso/a;

    .line 59
    .line 60
    const-string/jumbo v3, "trpc.qlive.qlive_real_name_auth_svr.QliveRealNameAuthSvr"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "GetMQQAuth"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/16 v6, 0x65

    .line 71
    .line 72
    new-instance v7, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;

    .line 73
    .line 74
    invoke-direct {v7, p0, p2, p1, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;ZLandroid/app/Activity;Lsp2/c$a;)V

    .line 75
    .line 76
    .line 77
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qqgift/sso/a;->T(Ljava/lang/String;Ljava/lang/String;[BILcom/tencent/mobileqq/qqgift/sso/c;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private q0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->e:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 8
    .line 9
    return-void
.end method

.method private r0(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V
    .locals 11
    .param p3    # Lsp2/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQGiftWalletIdentifyModuleImpl"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->h:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->h:Z

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "isWebFragmentDestroy, activity: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, -0x2

    .line 43
    const-string/jumbo p2, "\u53d6\u6d88\u8ba4\u8bc1"

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, v2, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/16 v4, 0xe6

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->f0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v7, "\u53d6\u6d88"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "\u53bb\u8ba4\u8bc1"

    .line 61
    .line 62
    .line 63
    new-instance v9, Lcom/tencent/mobileqq/vasgift/api/impl/service/e;

    .line 64
    .line 65
    invoke-direct {v9, p0, p2, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/e;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Ljava/lang/String;Lsp2/c$a;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Lcom/tencent/mobileqq/vasgift/api/impl/service/f;

    .line 69
    .line 70
    invoke-direct {v10, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/f;-><init>(Lsp2/c$a;)V

    .line 71
    .line 72
    .line 73
    move-object v3, p1

    .line 74
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "[showDialog] activitiy is null or is finishing, activity: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, -0x3

    .line 104
    const-string/jumbo p2, "\u51fa\u9519\u4e86\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, v2, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private s0(Lcom/tencent/mobileqq/qqgift/sso/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/sso/d;->b()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QQGiftWalletIdentifyModuleImpl"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/sso/d;->b()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Los4/b;->c([B)Los4/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v3, p1, Los4/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Los4/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "tryGetVerifyUrl error, "

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "tryGetVerifyUrl: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->h0(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iput-object v3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->f:Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "unregister receiver error, "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QQGiftWalletIdentifyModuleImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->f:Lcom/tencent/mobileqq/qqgift/verify/QQGiftPanelVerifyBroadcastReceiver;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public B(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V
    .locals 7
    .param p3    # Lsp2/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->h0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 p1, -0x2b91

    .line 9
    .line 10
    const-string/jumbo p2, "\u672a\u5b9e\u540d\u8ba4\u8bc1"

    .line 11
    .line 12
    .line 13
    invoke-interface {p3, v1, p1, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->a:Lrp2/c;

    .line 18
    .line 19
    const/4 v2, -0x3

    .line 20
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, "QQGiftWalletIdentifyModuleImpl"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Lrp2/c;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->i:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->r0(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/d;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/d;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Ljava/lang/String;Lsp2/c$a;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v5, 0x1f4

    .line 68
    .line 69
    invoke-virtual {p1, v0, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->r0(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    const-string/jumbo p2, "\u5f39\u7a97\u5f02\u5e38"

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, v1, v2, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "showDialog throw e:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void

    .line 110
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "[doIdentify] giftSdk\u53ef\u80fd\u8fd8\u6ca1\u521d\u59cb\u5316, giftSDK:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->a:Lrp2/c;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "\u51fa\u9519\u4e86\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 134
    .line 135
    .line 136
    invoke-interface {p3, v1, v2, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public L(Landroid/app/Activity;ZLsp2/c$a;)V
    .locals 3
    .param p3    # Lsp2/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkAndDoIdentify, sceneId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", status:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QQGiftWalletIdentifyModuleImpl"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->p0(Landroid/app/Activity;ZLsp2/c$a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, v2, v0, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v1, -0x2b91

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->B(Landroid/app/Activity;Ljava/lang/String;Lsp2/c$a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo p1, "\u672a\u5b9e\u540d\u8ba4\u8bc1"

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, v2, v0, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/16 p1, -0x2b92

    .line 78
    .line 79
    if-ne v0, p1, :cond_4

    .line 80
    .line 81
    const-string/jumbo p1, "\u672a\u6210\u5e74\u6682\u4e0d\u652f\u6301\u6253\u8d4f"

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v2, v0, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "realNameAuthStatus got wrong, realNameAuthStatus:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p3, v2, v0, p1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->q0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->t0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->g:Z

    .line 9
    .line 10
    return-void
.end method

.method public e0(Landroid/app/Activity;Lsp2/c$a;)V
    .locals 1
    .param p2    # Lsp2/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->L(Landroid/app/Activity;ZLsp2/c$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getVerifyUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Lsp2/c$a;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "checkIdentityStatus"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQGiftWalletIdentifyModuleImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->a:Lrp2/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lrp2/c;->isDestroyed()Z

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
    new-instance v0, Los4/a;

    .line 23
    .line 24
    invoke-direct {v0}, Los4/a;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    iput v1, v0, Los4/a;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->a:Lrp2/c;

    .line 32
    .line 33
    const-string/jumbo v2, "sso_module"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lrp2/c;->getExtModule(Ljava/lang/String;)Lrp2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/qqgift/sso/a;

    .line 42
    .line 43
    const-string/jumbo v3, "trpc.qlive.qlive_real_name_auth_svr.QliveRealNameAuthSvr"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "GetMQQAuth"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/16 v6, 0x65

    .line 54
    .line 55
    new-instance v7, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;

    .line 56
    .line 57
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Lsp2/c$a;)V

    .line 58
    .line 59
    .line 60
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qqgift/sso/a;->F(Ljava/lang/String;Ljava/lang/String;[BILcom/tencent/mobileqq/qqgift/sso/c;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "[checkIdentityStatus] giftSdk\u53ef\u80fd\u8fd8\u6ca1\u521d\u59cb\u5316, giftSDK:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->a:Lrp2/c;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, -0x3

    .line 88
    const-string/jumbo v1, "sdk not ready"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-interface {p1, v2, v0, v1}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public y(Lrp2/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->a:Lrp2/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->b:I

    .line 18
    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c:I

    .line 21
    .line 22
    return-void
.end method
