.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;->chooseFromTakingPics(Lmqq/app/AppActivity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

.field final synthetic val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic val$appActivity:Lmqq/app/AppActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;Lmqq/app/AppActivity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;->val$appActivity:Lmqq/app/AppActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAllGranted()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;->val$appActivity:Lmqq/app/AppActivity;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;->a(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
