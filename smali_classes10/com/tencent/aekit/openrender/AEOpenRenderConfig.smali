.class public Lcom/tencent/aekit/openrender/AEOpenRenderConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aekit/openrender/AEOpenRenderConfig$StrictModeCheckFailedException;,
        Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static DEBUG:Z = false

.field public static final EMPTY_POSITIONS:[F

.field public static final EMPTY_POSITIONS_TRIANGLES:[F

.field public static GL_DEBUG:Z = false

.field public static final ORIGIN_POSITION_COORDS:[F

.field public static final ORIGIN_TEX_COORDS:[F

.field public static final ORIGIN_TEX_COORDS_REVERSE:[F

.field public static final ORIGIN_TEX_COORDS_TRIANGLES:[F

.field public static final RENDER_MODE_GLFINISH:I = 0x0

.field public static final RENDER_MODE_GLFLUSH:I = 0x1

.field public static final RENDER_MODE_GLNONE:I = 0x2

.field private static enableLog:Z

.field public static glMode:I

.field private static strictMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x36ef

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x8

    .line 23
    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->EMPTY_POSITIONS:[F

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v2, v1, [F

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->EMPTY_POSITIONS_TRIANGLES:[F

    .line 39
    .line 40
    new-array v2, v0, [F

    .line 41
    .line 42
    fill-array-data v2, :array_2

    .line 43
    .line 44
    .line 45
    sput-object v2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->ORIGIN_POSITION_COORDS:[F

    .line 46
    .line 47
    new-array v2, v0, [F

    .line 48
    .line 49
    fill-array-data v2, :array_3

    .line 50
    .line 51
    .line 52
    sput-object v2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->ORIGIN_TEX_COORDS:[F

    .line 53
    .line 54
    new-array v0, v0, [F

    .line 55
    .line 56
    fill-array-data v0, :array_4

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->ORIGIN_TEX_COORDS_REVERSE:[F

    .line 60
    .line 61
    new-array v0, v1, [F

    .line 62
    .line 63
    fill-array-data v0, :array_5

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->ORIGIN_TEX_COORDS_TRIANGLES:[F

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    sput v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->glMode:I

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->DEBUG:Z

    .line 73
    .line 74
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->GL_DEBUG:Z

    .line 75
    .line 76
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->enableLog:Z

    .line 77
    .line 78
    sput-boolean v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->strictMode:Z

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static checkStrictMode(ZLjava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->strictMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    new-instance p0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$StrictModeCheckFailedException;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$StrictModeCheckFailedException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public static isEnableLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->enableLog:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isStrictMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->strictMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setEnableLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->enableLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableStrictMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->strictMode:Z

    .line 2
    .line 3
    return-void
.end method
