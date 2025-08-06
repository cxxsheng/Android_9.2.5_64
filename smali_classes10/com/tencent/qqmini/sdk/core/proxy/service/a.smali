.class public Lcom/tencent/qqmini/sdk/core/proxy/service/a;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;
.end annotation


# instance fields
.field protected a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

.field private b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

.field private c:Landroid/os/Bundle;

.field private d:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dismissAuthDialog()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dismissAuthDialog:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AuthJsProxyDefault"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public getAuthDialogBundleData()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getAuthDialogResConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthDialogType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->getAuthDialogType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public getSelectPhoneNumber()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const-string/jumbo v1, "AuthJsProxyDefault"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "getSelectPhoneNumber error,"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public initAuthDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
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
    const-string/jumbo v1, "initAuthDialog"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AuthJsProxyDefault"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 39
    .line 40
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 44
    .line 45
    return-void
.end method

.method public isAuthConfirm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->isConfirm()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isAuthDialogInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isAuthDialogNotNull()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isAuthDialogShow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isAuthRefuse()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->isRefuse()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public reportMiniAppEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string/jumbo v0, "click"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string/jumbo v0, "expo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string/jumbo v0, "cancel"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reportAuthDialogClickTo4239()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reportAuthDialogExpoTo4239()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->reportAuthDialogCancelTo4239()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_2
        0x2fb9f2 -> :sswitch_1
        0x5a5c588 -> :sswitch_0
    .end sparse-switch

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAuthDialogBundleData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->bindData(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAuthDialogToNull()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 3
    .line 4
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->d:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public showAuthDialog(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showAuthDialog"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AuthJsProxyDefault"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setMiniAppIconUrl(Landroid/graphics/drawable/Drawable;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setMiniAppName(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authTitle:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setAuthTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authDesc:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setAuthDesc(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->reportSubAction:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setReportSubAction(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->leftBtnText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setLeftBtnText(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->eventName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setEventName(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->leftBtnClickListener:Landroid/view/View$OnClickListener;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setLeftBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->rightBtnText:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setRightBtnText(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->rightBtnClickListener:Landroid/view/View$OnClickListener;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setRightBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->setPhoneNumberList(Lorg/json/JSONArray;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->d:Landroid/content/DialogInterface$OnDismissListener;

    .line 112
    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->c:Landroid/os/Bundle;

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->bindData(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 128
    .line 129
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->canceledOnTouchOutside:Z

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/a;->b:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->show(Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method public showAuthListViewHintDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;

    .line 11
    .line 12
    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->curSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 13
    .line 14
    iget v4, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->requestHeight:I

    .line 15
    .line 16
    iget v5, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->requestWidth:I

    .line 17
    .line 18
    iget v6, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->dialogType:I

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;-><init>(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;III)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "showAuthListViewHintDialog activity:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "AuthJsProxyDefault"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
