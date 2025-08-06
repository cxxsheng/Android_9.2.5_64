.class public final Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0006\u0010\u001c\u001a\u00020\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;",
        "",
        "ad",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "appId",
        "",
        "reportType",
        "",
        "viewPercent",
        "source",
        "location",
        "hostScene",
        "sceneNote",
        "isAdMarked",
        "",
        "(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V",
        "getAd",
        "()Lcom/tencent/gdtad/aditem/GdtAd;",
        "getAppId",
        "()Ljava/lang/String;",
        "getHostScene",
        "()Z",
        "getLocation",
        "()I",
        "getReportType",
        "getSceneNote",
        "getSource",
        "getViewPercent",
        "toReportJson",
        "Lorg/json/JSONObject;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ad:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hostScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAdMarked:Z

.field private final location:I

.field private final reportType:I

.field private final sceneNote:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:I

.field private final viewPercent:I


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ad"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "hostScene"

    .line 14
    .line 15
    .line 16
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "sceneNote"

    .line 20
    .line 21
    .line 22
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->appId:Ljava/lang/String;

    .line 31
    .line 32
    iput p3, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->reportType:I

    .line 33
    .line 34
    iput p4, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->viewPercent:I

    .line 35
    .line 36
    iput p5, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->source:I

    .line 37
    .line 38
    iput p6, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->location:I

    .line 39
    .line 40
    iput-object p7, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->hostScene:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p8, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->sceneNote:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean p9, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->isAdMarked:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getAd()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHostScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->hostScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->location:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReportType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->reportType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSceneNote()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->sceneNote:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->viewPercent:I

    .line 2
    .line 3
    return v0
.end method

.method public final isAdMarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->isAdMarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toReportJson()Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "report_ts"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "original_exposure_url"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getOriginalExposureUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "view_percent"

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->viewPercent:I

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "pos_id"

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "aid"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "traceid"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    move-object v2, v3

    .line 90
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "appid"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->appId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "report_type"

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->reportType:I

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "effect_url"

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForEffect()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :cond_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "exposure_url"

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object v3, v2

    .line 141
    :goto_0
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "source"

    .line 145
    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->source:I

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "slot"

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->location:I

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "host_scene"

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->hostScene:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "scene_note"

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->sceneNote:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "is_ad_marked"

    .line 185
    .line 186
    .line 187
    iget-boolean v2, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;->isAdMarked:Z

    .line 188
    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    const-string/jumbo v2, "1"

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const-string/jumbo v2, "0"

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_0
    move-exception v0

    .line 203
    const/4 v1, 0x0

    .line 204
    new-array v1, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string/jumbo v2, "MiniGameWeDataReport"

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object v0
.end method
