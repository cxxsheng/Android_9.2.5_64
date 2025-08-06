.class public Lcom/tencent/mobileqq/wink/editor/export/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/export/x$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0016\u0018\u0000 \u00182\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008.\u0010/J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016JJ\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J*\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016R\u001a\u0010\u001e\u001a\u00020\u00198\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\"\u0010$\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010\u0012\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\"\u0010-\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010%\u001a\u0004\u0008+\u0010\'\"\u0004\u0008,\u0010)\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/export/x;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
        "winkEditDataWrapper",
        "",
        "type",
        "",
        "cost",
        "Lcom/tencent/mobileqq/wink/model/WinkExportParams;",
        "winkExportParams",
        "",
        "useSoftEncoder",
        "",
        "b",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfo",
        "isExported",
        "hitCache",
        "exportStartTime",
        "Lcom/tencent/mobileqq/wink/editor/export/c;",
        "callBack",
        "c",
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "errCode",
        "e",
        "",
        "a",
        "Ljava/lang/String;",
        "h",
        "()Ljava/lang/String;",
        "tag",
        "Z",
        "i",
        "()Z",
        "j",
        "(Z)V",
        "isCanceled",
        "J",
        "f",
        "()J",
        "k",
        "(J)V",
        "d",
        "g",
        "l",
        "lastSendTime",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/wink/editor/export/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:J

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/x$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/export/x;->e:Lcom/tencent/mobileqq/wink/editor/export/x$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoBaseTask"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/x;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/x;->d(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$winkEditDataWrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$winkExportParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->F:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/export/e;->d(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 27
    .line 28
    const-string/jumbo v0, "videoExport"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/cs;->z(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;IJLcom/tencent/mobileqq/wink/model/WinkExportParams;Z)V
    .locals 15
    .param p1    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string/jumbo v1, "winkEditDataWrapper"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "winkExportParams"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->o()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    move/from16 v4, p2

    .line 23
    .line 24
    invoke-static {v1, v3, v4, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->a(ZZII)Lcom/google/gson/JsonObject;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    const-string/jumbo v5, "softencoder"

    .line 29
    .line 30
    .line 31
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v11, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->K:J

    .line 39
    .line 40
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, "id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    sget-object v7, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/WinkConfig;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmp-long v5, v5, v8

    .line 61
    .line 62
    if-lez v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/WinkConfig;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const/16 v7, 0x3e8

    .line 74
    .line 75
    int-to-long v7, v7

    .line 76
    div-long/2addr v5, v7

    .line 77
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string/jumbo v6, "duration"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v1, v3

    .line 101
    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v6, "mediaCount"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v6, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x5

    .line 127
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    :goto_2
    if-ge v3, v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 138
    .line 139
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->n(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/google/gson/JsonObject;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const-string/jumbo v3, "mediainfo"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    const-string/jumbo v1, "E_VIDEO_EXPORT_START"

    .line 156
    .line 157
    .line 158
    const-wide/16 v5, 0x0

    .line 159
    .line 160
    const-string/jumbo v7, ""

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->j(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-string/jumbo v13, ""

    .line 184
    .line 185
    .line 186
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v0, p5

    .line 189
    .line 190
    move-wide v2, v5

    .line 191
    move-object v4, v7

    .line 192
    move-object v5, v8

    .line 193
    move-object v6, v9

    .line 194
    move-object v7, v10

    .line 195
    move-object v8, v12

    .line 196
    move-object v9, v13

    .line 197
    move-object v10, v14

    .line 198
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->k(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZIJLcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/wink/editor/export/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v4, p9

    .line 12
    .line 13
    const-string/jumbo v5, "winkEditDataWrapper"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "localMediaInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "winkExportParams"

    .line 26
    .line 27
    .line 28
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/x;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v14, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "[doOnExportCompleted] filePath="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ", missionId="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, ", isExported="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v5, v6}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    iget-object v5, v14, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v4, v5, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/c;->d(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    if-eqz v2, :cond_1

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    iget-object v4, v14, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4, v1, v14}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->U(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    sub-long v4, v4, p7

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    :cond_2
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    :cond_3
    const/4 v6, 0x1

    .line 107
    move/from16 v7, p6

    .line 108
    .line 109
    invoke-static {v2, v3, v7, v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->a(ZZII)Lcom/google/gson/JsonObject;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string/jumbo v2, "cost"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v13, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lda3/i;->a:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const-string/jumbo v2, "false"

    .line 133
    .line 134
    .line 135
    :goto_0
    const-string/jumbo v3, "enableFastSoftDecode"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lda3/i;->b:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v3, "softDecodeThreadCnt"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 154
    .line 155
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/editor/export/ad;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Lcom/google/gson/JsonObject;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "mediainfo"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "E_VIDEO_EXPORT_RESULT"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, "compose suc"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-wide v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 182
    .line 183
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget-wide v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 188
    .line 189
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iget-wide v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 194
    .line 195
    const/16 v2, 0x3e8

    .line 196
    .line 197
    int-to-long v6, v2

    .line 198
    div-long/2addr v4, v6

    .line 199
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iget-object v15, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->j(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v2, p3

    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    move-object v6, v8

    .line 214
    move-object v7, v9

    .line 215
    move-object v8, v10

    .line 216
    move-object v9, v11

    .line 217
    move-object v10, v12

    .line 218
    move-object v11, v15

    .line 219
    move-object/from16 v12, v16

    .line 220
    .line 221
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/wink/editor/export/ad;->b(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->setOutMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/export/w;

    .line 232
    .line 233
    invoke-direct {v2, v0, v14}, Lcom/tencent/mobileqq/wink/editor/export/w;-><init>(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;ILcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/export/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "winkExportParams"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "errCode"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/x;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "[doOnExportError], missionId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", errCode="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ", type="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/wink/editor/export/c;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const-string/jumbo v3, "E_VIDEO_EXPORT_RESULT"

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    iget v13, v0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->H:I

    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    invoke-static {v14, v1, v2, v13}, Lcom/tencent/mobileqq/wink/editor/export/ad;->a(ZZII)Lcom/google/gson/JsonObject;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const/16 v14, 0x3b0

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    move-object v1, v3

    .line 107
    move-wide v2, v4

    .line 108
    move-object v4, v6

    .line 109
    move-object v5, v7

    .line 110
    move-object v6, v8

    .line 111
    move-object v7, v9

    .line 112
    move-object v8, v10

    .line 113
    move-object v9, v11

    .line 114
    move-object v10, v12

    .line 115
    move-object v11, v13

    .line 116
    move v12, v14

    .line 117
    move-object v13, v15

    .line 118
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/wink/editor/export/ad;->c(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/export/x;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/export/x;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/x;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/export/x;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/export/x;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/export/x;->d:J

    .line 2
    .line 3
    return-void
.end method
