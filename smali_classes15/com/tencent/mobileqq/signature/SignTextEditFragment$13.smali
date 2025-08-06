.class Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj43/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/SignTextEditFragment;->dh(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/signature/SignTextEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->c:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lj43/d;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lj43/d;->c:I

    .line 17
    .line 18
    const-string/jumbo v1, "3001007"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x71

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/signature/report/a;->f(IILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->c:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 43
    .line 44
    const-string/jumbo v1, "my_signature"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->d:Leipc/EIPCResultCallback;

    .line 59
    .line 60
    const-string/jumbo v2, "VasFontIPCModule"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "action_change_status"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->b:Z

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->c:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Fg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->q()Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v4, 0x6d

    .line 89
    .line 90
    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/tencent/mobileqq/signature/report/a;->f(IILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->c:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13$1;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13$1;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;Lj43/d;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
