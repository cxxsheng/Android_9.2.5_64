.class public Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$ShadowEngineKey;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShadowEngineKey"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_AS_ENTER_BEAN:Ljava/lang/String; = "KEY_AS_ENTER_BEAN"

.field public static final KEY_EXTRAS:Ljava/lang/String; = "KEY_EXTRAS"

.field public static final KEY_PLUGIN_EXTRAS_HASH_MAP:Ljava/lang/String; = "KEY_EXTRA_HASH_MAP"

.field public static final KEY_PLUGIN_PART_KEY:Ljava/lang/String; = "KEY_PLUGIN_PART_KEY"

.field public static final KEY_PLUGIN_ZIP_PATH:Ljava/lang/String; = "pluginZipPath"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/lib/ASEngineConstants$ShadowEngineKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
