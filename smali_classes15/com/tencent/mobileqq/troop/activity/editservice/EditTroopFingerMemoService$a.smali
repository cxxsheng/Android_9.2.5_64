.class Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;->i()Lcom/tencent/mobileqq/widget/navbar/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelect(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 p1, 0x1

    .line 17
    if-eq p2, p1, :cond_2

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;->k(Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "result"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;->k(Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, -0x1

    .line 60
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinishForResult(ILandroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;->k(Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
