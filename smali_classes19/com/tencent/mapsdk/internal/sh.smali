.class public final Lcom/tencent/mapsdk/internal/sh;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mapsdk/internal/sh;->a:Ljava/util/TreeMap;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mapsdk/internal/sh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    const-class v1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;

    invoke-static {p0, v1, v0}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;
    .locals 2

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 32
    sget-object v0, Lcom/tencent/mapsdk/internal/sh;->a:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    invoke-static {p0, p1, v0}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;

    return-object p0

    .line 35
    :cond_0
    new-instance p0, Lcom/tencent/map/lib/models/CommandFunctionModelClass$ErrorCommandFunction;

    invoke-direct {p0}, Lcom/tencent/map/lib/models/CommandFunctionModelClass$ErrorCommandFunction;-><init>()V

    return-object p0
.end method

.method public static a(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-static {p0}, Lcom/tencent/map/tools/json/JsonUtils;->modelToJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/sh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/sh;->a:Ljava/util/TreeMap;

    const-string/jumbo v1, "setPosition"

    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPositionCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getPosition"

    .line 3
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetPositionCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "enableClick"

    .line 4
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableClickCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getClickEnabled"

    .line 5
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetClickEnabledCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setVisible"

    .line 6
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetVisibleCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getVisible"

    .line 7
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetVisibleCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "playSkeletonAnimation"

    .line 8
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$PlaySkeletonAnimationCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "stopSkeletonAnimation"

    .line 9
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StopSkeletonAnimationCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getSkeletonAnimationInfo"

    .line 10
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetSkeletonAnimationInfoCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "startTranslateAnimation"

    .line 11
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StartTranslateAnimationCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getType"

    .line 12
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetTypeCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setScale"

    .line 13
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetScaleCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getScale"

    .line 14
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetScaleCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setRotation"

    .line 15
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetRotationCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getRotation"

    .line 16
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetRotationCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setPixelBound"

    .line 17
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPixelBoundCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setExposure"

    .line 18
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetExposureCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getExposure"

    .line 19
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetExposureCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setZoomLevelRange"

    .line 20
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetZoomLevelRangeCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getMaterialVariantsInfo"

    .line 21
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetMaterialVariantsCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getCurrentMaterialVariant"

    .line 22
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetCurrentMaterialVariantCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setMaterialVariant"

    .line 23
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetMaterialVariantCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setMonoColor"

    .line 24
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetMonoColorCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "resetMonoColor"

    .line 25
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$ResetColorCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "enableUnlit"

    .line 26
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableUnlitCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "getUnlitEnabled"

    .line 27
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetUnlitEnabledCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setAmbientLight"

    .line 28
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetAmbientLightCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "setSpotOrDirectionalLight"

    .line 29
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetSpotOrDirectionalLightCommand;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/sh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mapsdk/internal/sh;->a:Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/sh;->a:Ljava/util/TreeMap;

    .line 2
    .line 3
    const-string/jumbo v1, "setPosition"

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPositionCommand;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "getPosition"

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetPositionCommand;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "enableClick"

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableClickCommand;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "getClickEnabled"

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetClickEnabledCommand;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "setVisible"

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetVisibleCommand;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "getVisible"

    .line 44
    .line 45
    .line 46
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetVisibleCommand;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "playSkeletonAnimation"

    .line 52
    .line 53
    .line 54
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$PlaySkeletonAnimationCommand;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "stopSkeletonAnimation"

    .line 60
    .line 61
    .line 62
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StopSkeletonAnimationCommand;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "getSkeletonAnimationInfo"

    .line 68
    .line 69
    .line 70
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetSkeletonAnimationInfoCommand;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "startTranslateAnimation"

    .line 76
    .line 77
    .line 78
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StartTranslateAnimationCommand;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "getType"

    .line 84
    .line 85
    .line 86
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetTypeCommand;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "setScale"

    .line 92
    .line 93
    .line 94
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetScaleCommand;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "getScale"

    .line 100
    .line 101
    .line 102
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetScaleCommand;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "setRotation"

    .line 108
    .line 109
    .line 110
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetRotationCommand;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "getRotation"

    .line 116
    .line 117
    .line 118
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetRotationCommand;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "setPixelBound"

    .line 124
    .line 125
    .line 126
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPixelBoundCommand;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "setExposure"

    .line 132
    .line 133
    .line 134
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetExposureCommand;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "getExposure"

    .line 140
    .line 141
    .line 142
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetExposureCommand;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "setZoomLevelRange"

    .line 148
    .line 149
    .line 150
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetZoomLevelRangeCommand;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "getMaterialVariantsInfo"

    .line 156
    .line 157
    .line 158
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetMaterialVariantsCommand;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "getCurrentMaterialVariant"

    .line 164
    .line 165
    .line 166
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetCurrentMaterialVariantCommand;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "setMaterialVariant"

    .line 172
    .line 173
    .line 174
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetMaterialVariantCommand;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "setMonoColor"

    .line 180
    .line 181
    .line 182
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetMonoColorCommand;

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "resetMonoColor"

    .line 188
    .line 189
    .line 190
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$ResetColorCommand;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "enableUnlit"

    .line 196
    .line 197
    .line 198
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableUnlitCommand;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "getUnlitEnabled"

    .line 204
    .line 205
    .line 206
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$GetUnlitEnabledCommand;

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "setAmbientLight"

    .line 212
    .line 213
    .line 214
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetAmbientLightCommand;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "setSpotOrDirectionalLight"

    .line 220
    .line 221
    .line 222
    const-class v2, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetSpotOrDirectionalLightCommand;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private static d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/sh;->a:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
