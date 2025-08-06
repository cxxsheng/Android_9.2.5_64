.class Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;ZLandroid/net/Uri;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->e:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->d:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;->this$0:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-string/jumbo v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->e:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;->this$0:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f1225bf

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;->this$0:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity;

    .line 56
    .line 57
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity;->u0:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const v0, 0x7f126864

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2$1;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity$2;->this$0:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity;

    .line 69
    .line 70
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelShareActivity;->o0:Z

    .line 71
    .line 72
    return-void
.end method
