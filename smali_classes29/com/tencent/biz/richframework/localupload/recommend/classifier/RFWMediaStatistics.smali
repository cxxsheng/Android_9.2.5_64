.class public final Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0018\u0000 @2\u00020\u0001:\u0001@B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008>\u0010?J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0002R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\"\u0010\u001b\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017R\"\u0010\u001e\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010\u0015\"\u0004\u0008 \u0010\u0017R\"\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010\'\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010$\"\u0004\u0008)\u0010&R.\u0010,\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020+0*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00102\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\"\u001a\u0004\u00083\u0010$\"\u0004\u00084\u0010&R\"\u00105\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010\"\u001a\u0004\u00086\u0010$\"\u0004\u00087\u0010&R\"\u00108\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\"\u001a\u0004\u00089\u0010$\"\u0004\u0008:\u0010&R\"\u0010;\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010\"\u001a\u0004\u0008<\u0010$\"\u0004\u0008=\u0010&\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;",
        "",
        "",
        "getScoreForPicRecommend",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "mediaList",
        "",
        "calculateMediaStatistics",
        "mediaInfo",
        "calMedia",
        "getScore",
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
        "classifier",
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
        "getClassifier",
        "()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
        "",
        "halfYearPicFlag",
        "Z",
        "getHalfYearPicFlag",
        "()Z",
        "setHalfYearPicFlag",
        "(Z)V",
        "day30PicFlag",
        "getDay30PicFlag",
        "setDay30PicFlag",
        "day7PicFlag",
        "getDay7PicFlag",
        "setDay7PicFlag",
        "partyFaceSize5Flag",
        "getPartyFaceSize5Flag",
        "setPartyFaceSize5Flag",
        "newPicSize",
        "I",
        "getNewPicSize",
        "()I",
        "setNewPicSize",
        "(I)V",
        "highQualitySize",
        "getHighQualitySize",
        "setHighQualitySize",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "poiMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "getPoiMap",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "setPoiMap",
        "(Ljava/util/concurrent/ConcurrentHashMap;)V",
        "partyPicSize",
        "getPartyPicSize",
        "setPartyPicSize",
        "weddingPicSize30Day",
        "getWeddingPicSize30Day",
        "setWeddingPicSize30Day",
        "badyPicSize30Day",
        "getBadyPicSize30Day",
        "setBadyPicSize30Day",
        "bigBadyPicSize30Day",
        "getBigBadyPicSize30Day",
        "setBigBadyPicSize30Day",
        "<init>",
        "(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;)V",
        "Companion",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RECOMMEND_SCORE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDEO_TYPE_ORDER_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private badyPicSize30Day:I

.field private bigBadyPicSize30Day:I

.field private final classifier:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private day30PicFlag:Z

.field private day7PicFlag:Z

.field private halfYearPicFlag:Z

.field private highQualitySize:I

.field private newPicSize:I

.field private partyFaceSize5Flag:Z

.field private partyPicSize:I

.field private poiMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private weddingPicSize30Day:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->RECOMMEND_SCORE_MAP:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->VIDEO_TYPE_ORDER_LIST:Ljava/util/List;

    .line 22
    .line 23
    const/16 v2, 0x1e

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "1_1"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "1_2"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "1_3"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "2_1"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "2_2"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x22

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "3_1"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x23

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "3_2"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x25

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "3_3"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x28

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "3_4"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/16 v3, 0x27

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string/jumbo v4, "3_5"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x26

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v4, "3_6"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const/16 v3, 0x21

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v4, "3_7"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const/16 v3, 0x24

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string/jumbo v4, "3_8"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "4_1"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "5_3"

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "5_6"

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "5_5"

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "5_4"

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "5_7"

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "5_1"

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "5_2"

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "classifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->classifier:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->poiMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    return-void
.end method

.method private final getScoreForPicRecommend()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->RECOMMEND_SCORE_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->classifier:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->day7PicFlag:Z

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->day30PicFlag:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x5

    .line 35
    .line 36
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->halfYearPicFlag:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x5

    .line 41
    .line 42
    :cond_3
    iget v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->newPicSize:I

    .line 43
    .line 44
    const/16 v4, 0x14

    .line 45
    .line 46
    if-le v2, v4, :cond_4

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x5

    .line 49
    .line 50
    :cond_4
    const/16 v5, 0x32

    .line 51
    .line 52
    if-le v2, v5, :cond_5

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x5

    .line 55
    .line 56
    :cond_5
    const/16 v5, 0x64

    .line 57
    .line 58
    if-le v2, v5, :cond_6

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x5

    .line 61
    .line 62
    :cond_6
    iget v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->highQualitySize:I

    .line 63
    .line 64
    const/16 v5, 0xa

    .line 65
    .line 66
    if-le v2, v5, :cond_7

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x5

    .line 69
    .line 70
    :cond_7
    if-le v2, v4, :cond_8

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x5

    .line 73
    .line 74
    :cond_8
    const/16 v4, 0x1e

    .line 75
    .line 76
    if-le v2, v4, :cond_9

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x5

    .line 79
    .line 80
    :cond_9
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->poiMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v4, 0x2

    .line 87
    if-le v2, v4, :cond_a

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x14

    .line 90
    .line 91
    :cond_a
    const/4 v5, 0x3

    .line 92
    if-le v2, v5, :cond_b

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0xa

    .line 95
    .line 96
    :cond_b
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->partyFaceSize5Flag:Z

    .line 97
    .line 98
    if-eqz v2, :cond_c

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0xa

    .line 101
    .line 102
    :cond_c
    iget v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->partyPicSize:I

    .line 103
    .line 104
    if-le v2, v3, :cond_d

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0xa

    .line 107
    .line 108
    :cond_d
    iget v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->weddingPicSize30Day:I

    .line 109
    .line 110
    if-le v2, v5, :cond_e

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1e

    .line 113
    .line 114
    :cond_e
    iget v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->badyPicSize30Day:I

    .line 115
    .line 116
    if-le v2, v5, :cond_f

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x14

    .line 119
    .line 120
    :cond_f
    iget v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->bigBadyPicSize30Day:I

    .line 121
    .line 122
    if-le v2, v5, :cond_10

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0xa

    .line 125
    .line 126
    :cond_10
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->classifier:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getMContext()Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getDbDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendDbDelegate;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->classifier:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v2, v3}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendDbDelegate;->getUploadHistorySize(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x1

    .line 151
    if-le v2, v3, :cond_11

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0xa

    .line 154
    .line 155
    :cond_11
    if-le v2, v4, :cond_12

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x5

    .line 158
    .line 159
    :cond_12
    if-le v2, v5, :cond_13

    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x5

    .line 162
    .line 163
    :cond_13
    add-int/2addr v0, v1

    .line 164
    return v0
.end method


# virtual methods
.method public final calMedia(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->convertDayToTimeMillis(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->isMatchTimeDistance(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x1e

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->day7PicFlag:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->convertDayToTimeMillis(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p1, v3, v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->isMatchTimeDistance(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->day30PicFlag:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v0, 0xb6

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->convertDayToTimeMillis(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {p1, v3, v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->isMatchTimeDistance(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->halfYearPicFlag:Z

    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMScanTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->isDifferentDay(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->newPicSize:I

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->newPicSize:I

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v3, 0xbb8

    .line 75
    .line 76
    if-gt v0, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-le v0, v3, :cond_5

    .line 83
    .line 84
    :cond_4
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->highQualitySize:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->highQualitySize:I

    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->havePoiInfo()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->poiMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMCity()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMCity()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceSize()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v3, 0x5

    .line 113
    if-le v0, v3, :cond_7

    .line 114
    .line 115
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->partyFaceSize5Flag:Z

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceSize()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v3, 0x3

    .line 122
    if-lt v0, v3, :cond_8

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->partyPicSize:I

    .line 125
    .line 126
    add-int/2addr v0, v2

    .line 127
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->partyPicSize:I

    .line 128
    .line 129
    :cond_8
    invoke-static {v1}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->convertDayToTimeMillis(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->isMatchTimeDistance(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    new-array v1, v0, [Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceAge1()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v5, 0x0

    .line 151
    aput-object v4, v1, v5

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceAge2()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    aput-object v4, v1, v2

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceAge3()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v6, 0x2

    .line 172
    aput-object v4, v1, v6

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceAge4()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    aput-object v4, v1, v3

    .line 183
    .line 184
    move v3, v5

    .line 185
    :goto_1
    if-ge v3, v0, :cond_d

    .line 186
    .line 187
    aget-object v4, v1, v3

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/16 v6, 0x9

    .line 194
    .line 195
    if-ltz v4, :cond_9

    .line 196
    .line 197
    if-ge v4, v6, :cond_9

    .line 198
    .line 199
    move v7, v2

    .line 200
    goto :goto_2

    .line 201
    :cond_9
    move v7, v5

    .line 202
    :goto_2
    if-eqz v7, :cond_a

    .line 203
    .line 204
    iget v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->badyPicSize30Day:I

    .line 205
    .line 206
    add-int/2addr v4, v2

    .line 207
    iput v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->badyPicSize30Day:I

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    if-gt v6, v4, :cond_b

    .line 211
    .line 212
    const/16 v6, 0x13

    .line 213
    .line 214
    if-ge v4, v6, :cond_b

    .line 215
    .line 216
    move v4, v2

    .line 217
    goto :goto_3

    .line 218
    :cond_b
    move v4, v5

    .line 219
    :goto_3
    if-eqz v4, :cond_c

    .line 220
    .line 221
    iget v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->bigBadyPicSize30Day:I

    .line 222
    .line 223
    add-int/2addr v4, v2

    .line 224
    iput v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->bigBadyPicSize30Day:I

    .line 225
    .line 226
    :cond_c
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMTagSubType()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo v0, "\u5a5a\u793c"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_e

    .line 241
    .line 242
    iget p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->weddingPicSize30Day:I

    .line 243
    .line 244
    add-int/2addr p1, v2

    .line 245
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->weddingPicSize30Day:I

    .line 246
    .line 247
    :cond_e
    return-void
.end method

.method public final calculateMediaStatistics(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->calMedia(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final getPoiMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->poiMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScore()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->classifier:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWBaseVideoClassifier;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->VIDEO_TYPE_ORDER_LIST:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->classifier:Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWMediaStatistics;->getScoreForPicRecommend()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method
