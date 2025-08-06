.class public Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;,
        Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$RendererVersion;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sEnableHardware:Z

.field private static sIsGrayModeOn:Z

.field private static sLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

.field private static sMaxFrameRate:I

.field private static sRebuildRenderOnceSurfaceDestroyed:Z

.field private static sRunOnOldRenderer:Z

.field private static sRunRendererVersion:I
    .annotation build Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$RendererVersion;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdc74

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRunOnOldRenderer:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sEnableHardware:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sIsGrayModeOn:Z

    .line 29
    .line 30
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRebuildRenderOnceSurfaceDestroyed:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRunRendererVersion:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getLogSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMaxFrameRate()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sMaxFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public static getRunRendererVersion()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRunRendererVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableHardware()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sEnableHardware:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isGrayModeOn()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sIsGrayModeOn:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isRebuildRenderOnceSurfaceDestroyed()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRebuildRenderOnceSurfaceDestroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isRunOnOldRenderer()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRunOnOldRenderer:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setEnableHardware(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sEnableHardware:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setGrayModeOn(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sIsGrayModeOn:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setLogSupport(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 2
    .line 3
    return-void
.end method

.method public static setMaxFrameRate(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sMaxFrameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public static setRebuildRenderOnceSurfaceDestroyed(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRebuildRenderOnceSurfaceDestroyed:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setRunOnOldRenderer(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRunOnOldRenderer:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setRunRendererVersion(I)V
    .locals 0
    .param p0    # I
        .annotation build Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$RendererVersion;
        .end annotation
    .end param

    .line 1
    sput p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->sRunRendererVersion:I

    .line 2
    .line 3
    return-void
.end method
