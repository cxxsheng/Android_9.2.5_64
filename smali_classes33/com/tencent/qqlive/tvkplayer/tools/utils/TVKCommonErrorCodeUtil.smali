.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$CODE;,
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;
    }
.end annotation


# static fields
.field private static final ANDROID_PLATFORM_BASE:I = 0x2710

.field private static final TV_PLATFORM_BASE:I = 0xc350


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil;->getModuleCodeWithPlatformBase(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getModuleCodeWithPlatformBase(I)I
    .locals 0

    .line 1
    add-int/lit16 p0, p0, 0x2710

    .line 2
    .line 3
    return p0
.end method
