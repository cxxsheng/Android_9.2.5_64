.class Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;
.super Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;->getSystemBarModule()Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public setImmersiveStatus()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v2, 0x4000000

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a$a;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity$a;->a:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity;

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 65
    .line 66
    :cond_1
    return-void
.end method
