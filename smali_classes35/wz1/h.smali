.class public final Lwz1/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J \u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "Lwz1/h;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;",
        "liveInfo",
        "",
        "guildId",
        "channelId",
        "Lwz1/g;",
        "e",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;",
        "roomInfo",
        "b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;",
        "audioInfo",
        "d",
        "Lwz1/e;",
        "a",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;",
        "info",
        "c",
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


# static fields
.field public static final a:Lwz1/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwz1/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lwz1/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwz1/h;->a:Lwz1/h;

    .line 7
    .line 8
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

.method private final a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;Ljava/lang/String;Ljava/lang/String;)Lwz1/e;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->isActive:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v1, "audioInfo.memberInfos.channelConfig.themeList"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    :goto_0
    move v8, v1

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeType:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    if-eq v1, v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_3
    if-nez v2, :cond_4

    .line 62
    .line 63
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    move-object v6, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v6, v2

    .line 69
    :goto_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 74
    .line 75
    iget-object v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p1, Lwz1/e;

    .line 78
    .line 79
    const-string/jumbo v0, "sessionId"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, p1

    .line 86
    move-object v4, p3

    .line 87
    move-object v5, p2

    .line 88
    invoke-direct/range {v3 .. v8}, Lwz1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    return-object v2
.end method

.method private final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;->liveIcons:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "roomInfo.liveIcons"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveIconInfo;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveIconInfo;->ratio:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveIconInfo;->ratio:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v3, "liveIcon.ratio"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveIconInfo;->icon:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "liveIcon.icon"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo p1, "1:1"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    move-object p1, v1

    .line 72
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x1

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v2, 0x0

    .line 84
    :goto_1
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v0, "roomIcons.values"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v4, "it"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    xor-int/2addr v2, v3

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 v0, 0x0

    .line 130
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v1, v0

    .line 136
    :goto_3
    const-string/jumbo p1, "roomIcons.values.find { it.isNotBlank() } ?: \"\""

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v1

    .line 143
    :cond_7
    return-object p1
.end method

.method private final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;Ljava/lang/String;Ljava/lang/String;)Lwz1/g;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p3}, Lwz1/h;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;Ljava/lang/String;Ljava/lang/String;)Lwz1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->memberList:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 39
    .line 40
    iget-object v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userAVInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 50
    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    iget v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->micState:I

    .line 58
    .line 59
    if-ne v7, v3, :cond_3

    .line 60
    .line 61
    move v7, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v7, v4

    .line 64
    :goto_1
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const-string/jumbo v7, "user"

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 96
    .line 97
    new-instance v7, Lwz1/f;

    .line 98
    .line 99
    iget-wide v8, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->tinyId:J

    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v9, "it.avatarMeta"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v7, v8, v6, v5}, Lwz1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeList:Ljava/util/ArrayList;

    .line 125
    .line 126
    const-string/jumbo v6, "audioInfo.memberInfos.channelConfig.themeList"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const-string/jumbo v7, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "sessionId"

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    if-eqz v6, :cond_15

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 154
    .line 155
    iget v10, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeType:I

    .line 156
    .line 157
    const/4 v11, 0x4

    .line 158
    const-string/jumbo v12, "ifBlank { theme.themeIcon }"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, "themeName"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v14, "QQGuildUtil.getChannelIn\u2026nelId)?.channelName ?: \"\""

    .line 165
    .line 166
    .line 167
    if-eq v10, v11, :cond_11

    .line 168
    .line 169
    const/4 v11, 0x6

    .line 170
    if-eq v10, v11, :cond_d

    .line 171
    .line 172
    const/4 v11, 0x7

    .line 173
    if-eq v10, v11, :cond_7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    iget-object v10, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 177
    .line 178
    iget-object v10, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 179
    .line 180
    iget-object v10, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->businessList:Ljava/util/ArrayList;

    .line 181
    .line 182
    const-string/jumbo v11, "audioInfo.memberInfos.channelConfig.businessList"

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_6

    .line 197
    .line 198
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 203
    .line 204
    iget v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->nodeType:I

    .line 205
    .line 206
    if-ne v12, v3, :cond_8

    .line 207
    .line 208
    iget-object v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->screenShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;->screenPic:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_9

    .line 217
    .line 218
    move v4, v5

    .line 219
    :cond_9
    if-eqz v4, :cond_a

    .line 220
    .line 221
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/cover_info/active_channel_screen.png"

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :cond_b
    if-nez v9, :cond_c

    .line 235
    .line 236
    move-object/from16 v18, v7

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v18, v9

    .line 243
    .line 244
    :goto_4
    iget-object v2, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeName:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 247
    .line 248
    iget v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 249
    .line 250
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 251
    .line 252
    iget v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v6, Lwz1/d;

    .line 261
    .line 262
    const-string/jumbo v7, "ifEmpty { SCREEN_SHARE_DEFAULT_BG }"

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v25, 0x7

    .line 275
    .line 276
    move-object v15, v6

    .line 277
    move-object/from16 v16, p2

    .line 278
    .line 279
    move-object/from16 v17, p3

    .line 280
    .line 281
    move-object/from16 v19, v1

    .line 282
    .line 283
    move-object/from16 v20, v2

    .line 284
    .line 285
    move/from16 v21, v3

    .line 286
    .line 287
    move/from16 v22, v4

    .line 288
    .line 289
    move/from16 v23, v5

    .line 290
    .line 291
    move-object/from16 v24, v0

    .line 292
    .line 293
    invoke-direct/range {v15 .. v25}, Lwz1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    return-object v6

    .line 297
    :cond_d
    iget-object v1, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeBgImg:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_e

    .line 304
    .line 305
    iget-object v1, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeIcon:Ljava/lang/String;

    .line 306
    .line 307
    :cond_e
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_f

    .line 312
    .line 313
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    :cond_f
    if-nez v9, :cond_10

    .line 318
    .line 319
    move-object v11, v7

    .line 320
    goto :goto_5

    .line 321
    :cond_10
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v11, v9

    .line 325
    :goto_5
    iget-object v14, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeName:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 328
    .line 329
    iget v15, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 330
    .line 331
    iget v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 332
    .line 333
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 334
    .line 335
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 340
    .line 341
    new-instance v5, Lwz1/b;

    .line 342
    .line 343
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/16 v19, 0x6

    .line 353
    .line 354
    move-object v8, v5

    .line 355
    move-object/from16 v9, p2

    .line 356
    .line 357
    move-object/from16 v10, p3

    .line 358
    .line 359
    move-object v12, v1

    .line 360
    move-object v13, v2

    .line 361
    move/from16 v16, v3

    .line 362
    .line 363
    move/from16 v17, v4

    .line 364
    .line 365
    move-object/from16 v18, v0

    .line 366
    .line 367
    invoke-direct/range {v8 .. v19}, Lwz1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :cond_11
    iget-object v1, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeBgImg:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_12

    .line 378
    .line 379
    iget-object v1, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeIcon:Ljava/lang/String;

    .line 380
    .line 381
    :cond_12
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_13

    .line 386
    .line 387
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    :cond_13
    if-nez v9, :cond_14

    .line 392
    .line 393
    move-object v11, v7

    .line 394
    goto :goto_6

    .line 395
    :cond_14
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object v11, v9

    .line 399
    :goto_6
    iget-object v14, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeName:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 402
    .line 403
    iget v15, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 404
    .line 405
    iget v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 406
    .line 407
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 408
    .line 409
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 414
    .line 415
    new-instance v5, Lwz1/a;

    .line 416
    .line 417
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/16 v19, 0x4

    .line 427
    .line 428
    move-object v8, v5

    .line 429
    move-object/from16 v9, p2

    .line 430
    .line 431
    move-object/from16 v10, p3

    .line 432
    .line 433
    move-object v12, v1

    .line 434
    move-object v13, v2

    .line 435
    move/from16 v16, v3

    .line 436
    .line 437
    move/from16 v17, v4

    .line 438
    .line 439
    move-object/from16 v18, v0

    .line 440
    .line 441
    invoke-direct/range {v8 .. v19}, Lwz1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    return-object v5

    .line 445
    :cond_15
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eqz v1, :cond_16

    .line 450
    .line 451
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    :cond_16
    if-nez v9, :cond_17

    .line 456
    .line 457
    move-object v11, v7

    .line 458
    goto :goto_7

    .line 459
    :cond_17
    move-object v11, v9

    .line 460
    :goto_7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 461
    .line 462
    iget v13, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 463
    .line 464
    iget v14, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 465
    .line 466
    iget v15, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 467
    .line 468
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 469
    .line 470
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 471
    .line 472
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 473
    .line 474
    new-instance v1, Lwz1/c;

    .line 475
    .line 476
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    move-object v8, v1

    .line 482
    move-object/from16 v9, p3

    .line 483
    .line 484
    move-object/from16 v10, p2

    .line 485
    .line 486
    move-object v12, v2

    .line 487
    move-object/from16 v16, v0

    .line 488
    .line 489
    invoke-direct/range {v8 .. v17}, Lwz1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    return-object v1
.end method

.method private final e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;Ljava/lang/String;Ljava/lang/String;)Lwz1/g;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->isActive:Z

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    if-nez v3, :cond_1

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v7, v3

    .line 28
    :goto_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 31
    .line 32
    const-string/jumbo v2, "liveInfo.roomInfo.roomInfo"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v14, p0

    .line 39
    invoke-direct {p0, v1}, Lwz1/h;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/cover_info/active_channel_live.png"

    .line 55
    .line 56
    .line 57
    :cond_3
    move-object v8, v1

    .line 58
    const/4 v9, 0x0

    .line 59
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 62
    .line 63
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;->roomId:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 70
    .line 71
    iget-object v11, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 72
    .line 73
    const/16 v12, 0x10

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/live/data/a;

    .line 77
    .line 78
    move-object v4, v0

    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    move-object/from16 v6, p3

    .line 82
    .line 83
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/guild/homev2/live/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v14, p0

    .line 88
    new-instance v7, Lcom/tencent/mobileqq/guild/homev2/live/data/b;

    .line 89
    .line 90
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_5
    if-nez v3, :cond_6

    .line 101
    .line 102
    move-object v4, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v4, v3

    .line 105
    :goto_2
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 108
    .line 109
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;->roomId:J

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 116
    .line 117
    iget-object v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 118
    .line 119
    move-object v1, v7

    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    move-object/from16 v3, p3

    .line 123
    .line 124
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/homev2/live/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v7

    .line 128
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;Ljava/lang/String;)Lwz1/g;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "info.channelId"

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    .line 27
    .line 28
    const-string/jumbo v1, "info.liveChannel"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, p2, p1}, Lwz1/h;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;Ljava/lang/String;Ljava/lang/String;)Lwz1/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;

    .line 45
    .line 46
    const-string/jumbo v1, "info.voiceChannel"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p2, p1}, Lwz1/h;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;Ljava/lang/String;Ljava/lang/String;)Lwz1/g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    return-object p1
.end method
