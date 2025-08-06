.class public final Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DRM_SCHEME_NAME_CHACHA20:Ljava/lang/String; = "chacha20"

.field private static final DRM_SCHEME_NAME_CHINA_DRM:Ljava/lang/String; = "chinaDRM1.0"

.field private static final DRM_SCHEME_NAME_CHINA_DRM_2_0:Ljava/lang/String; = "chinaDRM2.0"

.field private static final DRM_SCHEME_NAME_COMMON:Ljava/lang/String; = "common"

.field private static final DRM_SCHEME_NAME_FAIRPLAY:Ljava/lang/String; = "fairplay"

.field private static final DRM_SCHEME_NAME_NONE:Ljava/lang/String; = "none"

.field private static final DRM_SCHEME_NAME_TAIHE:Ljava/lang/String; = "taihe(unitend)"

.field private static final DRM_SCHEME_NAME_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final DRM_SCHEME_NAME_WIDEVINE:Ljava/lang/String; = "widevine"

.field static sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "none"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "common"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "taihe(unitend)"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "chacha20"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "fairplay"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "widevine"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "chinaDRM1.0"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "chinaDRM2.0"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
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

.method public static drmTypeToName(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->sDrmSchemeTypeToDRMSchemeNameTable:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "unknown"

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method
