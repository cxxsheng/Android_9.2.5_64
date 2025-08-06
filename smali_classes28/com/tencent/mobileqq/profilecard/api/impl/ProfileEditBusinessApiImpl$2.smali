.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;->initFriendProfileHelper(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

.field final synthetic val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public notifyUser(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onUploadResult([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;->b(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;[B)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;->onCoverUploadSuccess([B)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public updateCover([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;->b(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;[B)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$2;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;->onCoverUploadSuccess([B)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
