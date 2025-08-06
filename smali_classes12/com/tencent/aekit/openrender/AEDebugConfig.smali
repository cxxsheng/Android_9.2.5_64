.class public Lcom/tencent/aekit/openrender/AEDebugConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static ENABLE_BODY_BEAUTY:Z

.field public static ENABLE_CAT:Z

.field public static ENABLE_FACEKIT_3D_LINE:Z

.field public static ENABLE_FACELINE:Z

.field public static ENABLE_GENDER_DETECT:Z

.field public static ENABLE_HAIRSEG:Z

.field public static ENABLE_HAND_LINE:Z

.field public static ENABLE_RGBDEPTH:Z

.field public static ENABLE_SEGMENT:Z

.field public static ENABLE_SKYSEG:Z

.field public static ENABLE_SMART_FILTER:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x36ae

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_FACELINE:Z

    .line 24
    .line 25
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_FACEKIT_3D_LINE:Z

    .line 26
    .line 27
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_HAND_LINE:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    sput-boolean v1, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_GENDER_DETECT:Z

    .line 31
    .line 32
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_BODY_BEAUTY:Z

    .line 33
    .line 34
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_HAIRSEG:Z

    .line 35
    .line 36
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_SKYSEG:Z

    .line 37
    .line 38
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_RGBDEPTH:Z

    .line 39
    .line 40
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_SEGMENT:Z

    .line 41
    .line 42
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_SMART_FILTER:Z

    .line 43
    .line 44
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_CAT:Z

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_FACELINE:Z

    .line 3
    .line 4
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_FACEKIT_3D_LINE:Z

    .line 5
    .line 6
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_HAND_LINE:Z

    .line 7
    .line 8
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_BODY_BEAUTY:Z

    .line 9
    .line 10
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_HAIRSEG:Z

    .line 11
    .line 12
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_SKYSEG:Z

    .line 13
    .line 14
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_RGBDEPTH:Z

    .line 15
    .line 16
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_SEGMENT:Z

    .line 17
    .line 18
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_SMART_FILTER:Z

    .line 19
    .line 20
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEDebugConfig;->ENABLE_CAT:Z

    .line 21
    .line 22
    return-void
.end method
