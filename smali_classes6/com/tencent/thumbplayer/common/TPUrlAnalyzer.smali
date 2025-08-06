.class public Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/common/TPUrlAnalyzer$TPUrlType;
    }
.end annotation


# static fields
.field public static final TP_URL_PROTOCOL_TYPE_FILE:I = 0x4

.field public static final TP_URL_PROTOCOL_TYPE_FTP:I = 0x5

.field public static final TP_URL_PROTOCOL_TYPE_HTTP:I = 0x0

.field public static final TP_URL_PROTOCOL_TYPE_HTTPS:I = 0x1

.field public static final TP_URL_PROTOCOL_TYPE_MMS:I = 0x7

.field public static final TP_URL_PROTOCOL_TYPE_RESOURCELOADER:I = 0x8

.field public static final TP_URL_PROTOCOL_TYPE_RTMP:I = 0x2

.field public static final TP_URL_PROTOCOL_TYPE_RTSP:I = 0x6

.field public static final TP_URL_PROTOCOL_TYPE_UNKNOWN:I = -0x1

.field public static final TP_URL_PROTOCOL_TYPE_WEBRTC:I = 0x3

.field private static sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sPrefixToTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "http://"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "https://"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "rtmp://"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, "webrtc://"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string/jumbo v6, "ftp://"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string/jumbo v7, "rtsp://"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 94
    .line 95
    const/4 v7, 0x7

    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string/jumbo v8, "mms://"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 107
    .line 108
    const/4 v8, 0x4

    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string/jumbo v9, "file://"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 120
    .line 121
    const-string/jumbo v9, "/"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 128
    .line 129
    const/16 v8, 0x8

    .line 130
    .line 131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string/jumbo v9, "resourceloader://"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 147
    .line 148
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 157
    .line 158
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 172
    .line 173
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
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

.method public static getUrlProtocolType(Ljava/lang/String;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sPrefixToTypeMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    return v0
.end method

.method public static isOnlineVideoPlayUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->sOnlineVideoPlayerUrlTypeSet:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->getUrlProtocolType(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method
