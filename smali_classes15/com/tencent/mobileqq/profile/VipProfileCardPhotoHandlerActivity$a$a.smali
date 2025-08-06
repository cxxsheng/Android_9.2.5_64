.class Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;->onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a$a;->d:Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a$a;->d:Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;->a:Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a$a;->d:Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;->a:Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity;->U2(Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDiyCard()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "no Permission take photo, uri:  "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a$a;->d:Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity$a;->a:Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity;->T2(Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
