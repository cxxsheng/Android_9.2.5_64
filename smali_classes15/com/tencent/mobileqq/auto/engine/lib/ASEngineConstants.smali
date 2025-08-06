.class public Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$AppName;,
        Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$NUM;,
        Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$BusinessKeyToUUID;,
        Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$Splash;,
        Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$PPS;,
        Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$LoadAction;,
        Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$ShadowEngineKey;,
        Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$BusinessKey;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AS_KEY_LOCAL_ACTIVITY_BUSINESS:Ljava/lang/String; = "AS_KEY_BUSINESS"

.field public static final AS_KEY_LOCAL_ACTIVITY_SCHEME:Ljava/lang/String; = "AS_KEY_LOCAL_ACTIVITY_SCHEME"

.field public static final MAIN_KEY_FLASH_SHOW:Ljava/lang/String; = "qqflash"

.field public static final SECONDARY_KEY_AUTO_SHADOW_GRAY_ENABLE:Ljava/lang/String; = "qqflash_auto_shadow_gray_switch"

.field public static final SWITCH_CLOSE:I = 0x0

.field public static final SWITCH_OPEN:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
