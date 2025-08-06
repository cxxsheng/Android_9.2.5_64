.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$9;
.super Lcom/tencent/mobileqq/app/bh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;->createLBSObserver(Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

.field final synthetic val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$9;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$9;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bh;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetUserLocation(ZLcom/tencent/av/service/LBSInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/bh;->onGetUserLocation(ZLcom/tencent/av/service/LBSInfo;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/av/service/LBSInfo;->a()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$9;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
