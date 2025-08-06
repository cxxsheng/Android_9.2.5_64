.class Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->t()Landroid/content/DialogInterface$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo p2, "forward_ark_app_name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "com.tencent.zplan.giftgiving"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->p(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    instance-of p2, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->p0()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
