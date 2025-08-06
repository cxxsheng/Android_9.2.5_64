.class public Lcom/qzone/proxy/feedcomponent/text/font/FontManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FONT_TYPE_FULLTYPE:I = 0x1

.field public static final FONT_TYPE_FULLTYPE_COLOR:I = 0x3

.field public static final FONT_TYPE_FULLTYPE_XUANDONG:I = 0x4

.field public static final FONT_TYPE_TRUETYPE:I = 0x2

.field private static barrageEnable:Ljava/lang/Boolean;

.field private static fontEnable:Ljava/lang/Boolean;

.field private static superFontEnable:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->barrageEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->fontEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->superFontEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static enableTrueTypeFontViewCache()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzCustomFont"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TrueTypeViewCache"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static isBarrageEffectEnable()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->barrageEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "qzone_barrage_effect_enabled"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->barrageEnable:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->barrageEnable:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public static isFontEnable()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->fontEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "qzone_font_enabled"

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->fontEnable:Ljava/lang/Boolean;

    .line 3
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->fontEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isFontEnable(I)Z
    .locals 5

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "QzCustomFont"

    const-string/jumbo v2, "DiyFontShow"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    const/4 v4, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v4, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p0, v0, 0x8

    if-nez p0, :cond_4

    goto :goto_0

    :cond_1
    and-int/lit8 p0, v0, 0x4

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    and-int/lit8 p0, v0, 0x2

    if-nez p0, :cond_4

    goto :goto_0

    :cond_3
    and-int/lit8 p0, v0, 0x1

    if-nez p0, :cond_4

    :goto_0
    move v3, v1

    :cond_4
    move v1, v3

    :goto_1
    return v1
.end method

.method public static isSuperFontEnable()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->superFontEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "qzone_super_font_enabled"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->superFontEnable:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->superFontEnable:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public static notifyCacheBarrageEnableExpired()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_barrage_effect_enabled"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->barrageEnable:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-void
.end method

.method public static notifyCacheFontEnableExpired()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_font_enabled"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->fontEnable:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-void
.end method

.method public static notifyCacheSuperFontEnableExpired()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_super_font_enabled"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->superFontEnable:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-void
.end method

.method public static preInitData(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/font/FontManager$1;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/font/FontManager$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager$a;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/content/IntentFilter;

    .line 22
    .line 23
    const-string/jumbo v2, "com.qzone.font_config_change"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-void
.end method
