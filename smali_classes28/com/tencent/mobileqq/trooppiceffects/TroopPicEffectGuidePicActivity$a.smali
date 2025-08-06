.class Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;
.super Lcom/tencent/mobileqq/app/activitymodule/DefaultActivityModuleProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity;->getActivityModuleProvider()Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/DefaultActivityModuleProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected getSystemBarModule()Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;-><init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
