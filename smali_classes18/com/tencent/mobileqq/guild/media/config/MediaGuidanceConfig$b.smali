.class public final Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0008H\u0002J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u0013\u0010\u000fR\u0017\u0010\u0017\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\r\u001a\u0004\u0008\u0016\u0010\u000fR\u0017\u0010\u001c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;",
        "Lcom/tencent/freesia/IConfigData;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;",
        "configData",
        "",
        "e",
        "Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;",
        "f",
        "",
        "content",
        "d",
        "Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;",
        "b",
        "()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;",
        "navConfigData",
        "c",
        "updateConfigData",
        "a",
        "inviteOpenMicTipsConfigData",
        "h",
        "getInviteOpenMicDialogConfigData",
        "inviteOpenMicDialogConfigData",
        "i",
        "Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;",
        "getPreloadOfflineIdConfigData",
        "()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;",
        "preloadOfflineIdConfigData",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v15, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/16 v13, 0x3ff

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    move-object v1, v15

    .line 23
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;-><init>(Ljava/lang/String;Lorg/json/JSONArray;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONArray;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v15, v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const-wide/16 v20, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x3ff

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    invoke-direct/range {v16 .. v29}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;-><init>(Ljava/lang/String;Lorg/json/JSONArray;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONArray;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->e:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/16 v14, 0x3ff

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    move-object v2, v1

    .line 75
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;-><init>(Ljava/lang/String;Lorg/json/JSONArray;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONArray;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->f:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 81
    .line 82
    move-object/from16 v16, v1

    .line 83
    .line 84
    invoke-direct/range {v16 .. v29}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;-><init>(Ljava/lang/String;Lorg/json/JSONArray;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONArray;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->h:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct {v1, v2, v3, v2}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->i:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;

    .line 97
    .line 98
    return-void
.end method

.method private final e(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "jsonObject.optString(TYPE)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "user_enter_time_list"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->s(Lorg/json/JSONArray;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "effective_condition"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->m(I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "effective_time"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->n(J)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "icon_url"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "jsonObject.optString(ICON_URL)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "active_tips"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "jsonObject.optString(ACTIVE_TIPS)"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "btn_msg"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "jsonObject.optString(BTN_MSG)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "open_index"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->p(I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "times_limit_list"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->q(Lorg/json/JSONArray;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "data_version"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->l(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final f(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "parseOfflineConfig: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGMC.MediaGuidanceConfig"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "offline_preload_ids"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_1
    if-ge v1, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    xor-int/2addr v4, v2

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;->a()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;->a()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->f:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->e:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "nav_tips_config"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 20
    .line 21
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->e(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "new_play_update_config"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->e:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->e(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "invite_open_mic_tips_config"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->f:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 44
    .line 45
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->e(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "invite_open_mic_dialog_config"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->h:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 56
    .line 57
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->e(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "play_offline_config"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->i:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->f(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$d;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
