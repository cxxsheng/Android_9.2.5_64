.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/ITVKOptionalParamBuilder;


# static fields
.field private static final LIVE_HDR10_FEATURE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final LIVE_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final LIVE_NET_VIDEO_INFO_HDR_DYNAMIC_MAPPING_FLAG:I = 0x0

.field private static final LOG_PREFIX:Ljava/lang/String; = "hdr optional builder :"

.field private static final MODULE_NAME:Ljava/lang/String; = "TVKQQLiveAssetPlayer"

.field private static final VOD_HDR10_FEATURE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final VOD_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final VOD_NET_VIDEO_INFO_HDR_DYNAMIC_MAPPING_FLAG:I = 0x2

.field private static final VOD_UHD_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrVividFeature;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->VOD_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodUhdHighFpsHdrVividFeature;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->VOD_UHD_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveHdrVividFeature;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->LIVE_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdr10Feature;

    .line 14
    .line 15
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->VOD_HDR10_FEATURE_CLASS:Ljava/lang/Class;

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->LIVE_HDR10_FEATURE_CLASS:Ljava/lang/Class;

    .line 18
    .line 19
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

.method private buildHdrMappingTypeOptionalParamListForHdrVivid(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "[I>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 2
    .line 3
    const-string/jumbo v1, "TVKQQLiveAssetPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_dynamic_mapping_config:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "hdr optional builder :mapping config not enabled, no optional param build"

    .line 15
    .line 16
    .line 17
    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->isHdrVividNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "hdr optional builder :not vivid video, no optional param build"

    .line 35
    .line 36
    .line 37
    new-array v1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const/4 v1, 0x4

    .line 49
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->getHdrCapAttribute(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->getSupportedMappingTypes()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->buildHdrVividHardMappingType(Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    const-string/jumbo v5, "hdr optional builder :hard hdr dynamic mapping type supported & build"

    .line 87
    .line 88
    .line 89
    new-array v6, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->buildHdrVividSoftMappingType(Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    const-string/jumbo v5, "hdr optional builder :soft hdr dynamic mapping type supported & build"

    .line 108
    .line 109
    .line 110
    new-array v6, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->buildHdrVividDownwardHdr10MappingType(Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    const-string/jumbo v1, "hdr optional builder :hard hdr10 static mapping type supported & build"

    .line 129
    .line 130
    .line 131
    new-array v4, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    const-string/jumbo p1, "hdr optional builder :no mapping type supported, no optional param build"

    .line 150
    .line 151
    .line 152
    new-array v1, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    new-array p1, p1, [I

    .line 168
    .line 169
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ge v2, v0, :cond_7

    .line 174
    .line 175
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    aput v0, p1, v2

    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    const-string/jumbo v0, "optional_id_before_queue_int_hdr_mapping_type"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_8
    :goto_1
    const-string/jumbo p1, "hdr optional builder :supported mapping type empty, no optional param build"

    .line 203
    .line 204
    .line 205
    new-array v1, v2, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method

.method private buildHdrVividDownwardHdr10MappingType(Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)I
    .locals 2

    .line 1
    sget-boolean p2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_downward_compatibility:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->getSupportedMappingTypes()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private buildHdrVividHardMappingType(Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)I
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_vivid_hardware_dynamic_mapping:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->getSupportedMappingTypes()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->isHdrVividInfoEnableDynamicMetadata(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private buildHdrVividSoftMappingType(Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)I
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_vivid_software_dynamic_mapping:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->getSupportedMappingTypes()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->isHdrVividInfoEnableDynamicMetadata(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private isHdrVividInfoEnableDynamicMetadata(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->isHdrVividVodInfoEnableDynamicMetadata(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->isHdrVividLiveInfoEnableDynamicMetadata(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private isHdrVividLiveInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;->getLivePlayerFeatureList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->LIVE_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;->isMatchFeature(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private isHdrVividLiveInfoEnableDynamicMetadata(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getFeature()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    and-int/2addr p1, v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0
.end method

.method private isHdrVividNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getFeatureGroup()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    instance-of v2, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 32
    .line 33
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->isHdrVividVodInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 49
    .line 50
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->isHdrVividLiveInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method private isHdrVividVodInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;->getVodPlayerFeatureList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->VOD_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;->isMatchFeature(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->VOD_UHD_HDR_VIVID_FEATURE_CLASS:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;->isMatchFeature(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method private isHdrVividVodInfoEnableDynamicMetadata(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "suhd"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getVideoCodec()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v3, 0x1b

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getFeature()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    and-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_uhd_hdrvivid_dynamic_metadata:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    :goto_0
    return v1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getFeature()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :goto_1
    return v1
.end method


# virtual methods
.method public buildOptionalParamList(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Z)Ljava/util/List;
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPHdrConfigBuilder;->buildHdrMappingTypeOptionalParamListForHdrVivid(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-object p2
.end method
