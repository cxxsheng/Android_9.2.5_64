.class public final Lzy1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J \u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J \u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "Lzy1/a;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;",
        "liveInfo",
        "",
        "guildId",
        "channelId",
        "Lzy1/h;",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;",
        "roomInfo",
        "b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;",
        "audioInfo",
        "e",
        "Lzy1/b;",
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
.field public static final a:Lzy1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzy1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzy1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzy1/a;->a:Lzy1/a;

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

.method private final a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;Ljava/lang/String;Ljava/lang/String;)Lzy1/b;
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
    new-instance v0, Lzy1/b;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_3
    if-nez v2, :cond_4

    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    move-object v6, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v6, v2

    .line 71
    :goto_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 76
    .line 77
    iget-object v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo p1, "audioInfo.memberInfos.ch\u2026onfig.themeInfo.sessionId"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v0

    .line 86
    move-object v4, p2

    .line 87
    move-object v5, p3

    .line 88
    invoke-direct/range {v3 .. v8}, Lzy1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-object v0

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

.method private final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;Ljava/lang/String;Ljava/lang/String;)Lzy1/h;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->isActive:Z

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v6, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v6, v2

    .line 26
    :goto_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 29
    .line 30
    const-string/jumbo v1, "liveInfo.roomInfo.roomInfo"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lzy1/a;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/cover_info/active_channel_live.png"

    .line 52
    .line 53
    .line 54
    :cond_3
    move-object v7, v0

    .line 55
    const/4 v8, 0x0

    .line 56
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 59
    .line 60
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;->roomId:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/16 v10, 0x10

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    new-instance p1, Lzy1/i;

    .line 70
    .line 71
    move-object v3, p1

    .line 72
    move-object v4, p2

    .line 73
    move-object v5, p3

    .line 74
    invoke-direct/range {v3 .. v11}, Lzy1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    new-instance v0, Lzy1/k;

    .line 79
    .line 80
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move-object v1, v2

    .line 94
    :goto_2
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 97
    .line 98
    iget-wide v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;->roomId:J

    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v0, p2, p3, v1, p1}, Lzy1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v0

    .line 108
    :goto_3
    return-object p1
.end method

.method private final e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;Ljava/lang/String;Ljava/lang/String;)Lzy1/h;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p3}, Lzy1/a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;Ljava/lang/String;Ljava/lang/String;)Lzy1/b;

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
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->memberList:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_4

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 44
    .line 45
    iget-object v8, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v8, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    iget-object v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userAVInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    iget-object v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    iget v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->micState:I

    .line 63
    .line 64
    if-ne v8, v4, :cond_2

    .line 65
    .line 66
    move v8, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v8, v5

    .line 69
    :goto_1
    const-string/jumbo v9, "user"

    .line 70
    .line 71
    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 108
    .line 109
    new-instance v7, Lzy1/h$b;

    .line 110
    .line 111
    iget-wide v8, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->tinyId:J

    .line 112
    .line 113
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v9, "it.avatarMeta"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v7, v8, v3, v6}, Lzy1/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeList:Ljava/util/ArrayList;

    .line 137
    .line 138
    const-string/jumbo v3, "audioInfo.memberInfos.channelConfig.themeList"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v7, 0x0

    .line 153
    const-string/jumbo v8, ""

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_1a

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 163
    .line 164
    sget-object v9, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const-string/jumbo v10, "Guild.NewHome.content.active.GuildHomeActiveChannelDataFactory"

    .line 171
    .line 172
    .line 173
    if-eqz v9, :cond_7

    .line 174
    .line 175
    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_7
    iget v9, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeType:I

    .line 179
    .line 180
    const-string/jumbo v11, "ifBlank { theme.themeIcon }"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v12, "sessionId"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v13, "themeName"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v14, "QQGuildUtil.getChannelIn\u2026nelId)?.channelName ?: \"\""

    .line 190
    .line 191
    .line 192
    if-eq v9, v4, :cond_16

    .line 193
    .line 194
    const/4 v15, 0x4

    .line 195
    if-eq v9, v15, :cond_12

    .line 196
    .line 197
    const/4 v15, 0x6

    .line 198
    if-eq v9, v15, :cond_e

    .line 199
    .line 200
    const/4 v11, 0x7

    .line 201
    if-eq v9, v11, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    iget-object v9, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 205
    .line 206
    iget-object v9, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 207
    .line 208
    iget-object v9, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->businessList:Ljava/util/ArrayList;

    .line 209
    .line 210
    const-string/jumbo v11, "audioInfo.memberInfos.channelConfig.businessList"

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_6

    .line 225
    .line 226
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 231
    .line 232
    iget v15, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->nodeType:I

    .line 233
    .line 234
    if-ne v15, v4, :cond_9

    .line 235
    .line 236
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v2, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->screenShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;->screenPic:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v9, "ofVoiceData SCREEN_SHARE "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v1, v10, v6, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->screenShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;->screenPic:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_a

    .line 276
    .line 277
    move v5, v6

    .line 278
    :cond_a
    if-eqz v5, :cond_b

    .line 279
    .line 280
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/cover_info/active_channel_screen.png"

    .line 281
    .line 282
    .line 283
    :cond_b
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_c

    .line 288
    .line 289
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    :cond_c
    if-nez v7, :cond_d

    .line 294
    .line 295
    move-object/from16 v18, v8

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v18, v7

    .line 302
    .line 303
    :goto_4
    iget-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeName:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 306
    .line 307
    iget v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 308
    .line 309
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 310
    .line 311
    iget v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 312
    .line 313
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 314
    .line 315
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v6, Lzy1/g;

    .line 320
    .line 321
    const-string/jumbo v7, "ifEmpty { SCREEN_SHARE_DEFAULT_BG }"

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/16 v25, 0x7

    .line 334
    .line 335
    move-object v15, v6

    .line 336
    move-object/from16 v16, p2

    .line 337
    .line 338
    move-object/from16 v17, p3

    .line 339
    .line 340
    move-object/from16 v19, v1

    .line 341
    .line 342
    move-object/from16 v20, v2

    .line 343
    .line 344
    move/from16 v21, v3

    .line 345
    .line 346
    move/from16 v22, v4

    .line 347
    .line 348
    move/from16 v23, v5

    .line 349
    .line 350
    move-object/from16 v24, v0

    .line 351
    .line 352
    invoke-direct/range {v15 .. v25}, Lzy1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    :cond_e
    iget-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeBgImg:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_f

    .line 363
    .line 364
    iget-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeIcon:Ljava/lang/String;

    .line 365
    .line 366
    :cond_f
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    :cond_10
    if-nez v7, :cond_11

    .line 377
    .line 378
    move-object v7, v8

    .line 379
    goto :goto_5

    .line 380
    :cond_11
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_5
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeName:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 386
    .line 387
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 388
    .line 389
    iget v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 390
    .line 391
    iget v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 392
    .line 393
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 398
    .line 399
    new-instance v8, Lzy1/d;

    .line 400
    .line 401
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/16 v21, 0x6

    .line 411
    .line 412
    move-object v10, v8

    .line 413
    move-object/from16 v11, p2

    .line 414
    .line 415
    move-object/from16 v12, p3

    .line 416
    .line 417
    move-object v13, v7

    .line 418
    move-object v14, v1

    .line 419
    move-object v15, v2

    .line 420
    move-object/from16 v16, v3

    .line 421
    .line 422
    move/from16 v17, v4

    .line 423
    .line 424
    move/from16 v18, v5

    .line 425
    .line 426
    move/from16 v19, v6

    .line 427
    .line 428
    move-object/from16 v20, v0

    .line 429
    .line 430
    invoke-direct/range {v10 .. v21}, Lzy1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    return-object v8

    .line 434
    :cond_12
    iget-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeBgImg:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_13

    .line 441
    .line 442
    iget-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeIcon:Ljava/lang/String;

    .line 443
    .line 444
    :cond_13
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-eqz v4, :cond_14

    .line 449
    .line 450
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    :cond_14
    if-nez v7, :cond_15

    .line 455
    .line 456
    move-object v7, v8

    .line 457
    goto :goto_6

    .line 458
    :cond_15
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_6
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeName:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 464
    .line 465
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 466
    .line 467
    iget v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 468
    .line 469
    iget v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 470
    .line 471
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 472
    .line 473
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 474
    .line 475
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 476
    .line 477
    new-instance v8, Lzy1/c;

    .line 478
    .line 479
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const/16 v21, 0x4

    .line 489
    .line 490
    move-object v10, v8

    .line 491
    move-object/from16 v11, p2

    .line 492
    .line 493
    move-object/from16 v12, p3

    .line 494
    .line 495
    move-object v13, v7

    .line 496
    move-object v14, v1

    .line 497
    move-object v15, v2

    .line 498
    move-object/from16 v16, v3

    .line 499
    .line 500
    move/from16 v17, v4

    .line 501
    .line 502
    move/from16 v18, v5

    .line 503
    .line 504
    move/from16 v19, v6

    .line 505
    .line 506
    move-object/from16 v20, v0

    .line 507
    .line 508
    invoke-direct/range {v10 .. v21}, Lzy1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    return-object v8

    .line 512
    :cond_16
    iget-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeBgImg:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_17

    .line 519
    .line 520
    iget-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeIcon:Ljava/lang/String;

    .line 521
    .line 522
    :cond_17
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-eqz v4, :cond_18

    .line 527
    .line 528
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    :cond_18
    if-nez v7, :cond_19

    .line 533
    .line 534
    move-object v7, v8

    .line 535
    goto :goto_7

    .line 536
    :cond_19
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_7
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->themeName:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 542
    .line 543
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 544
    .line 545
    iget v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 546
    .line 547
    iget v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 548
    .line 549
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 550
    .line 551
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 552
    .line 553
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 554
    .line 555
    new-instance v8, Lzy1/f;

    .line 556
    .line 557
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/16 v21, 0x2

    .line 567
    .line 568
    move-object v10, v8

    .line 569
    move-object/from16 v11, p2

    .line 570
    .line 571
    move-object/from16 v12, p3

    .line 572
    .line 573
    move-object v13, v7

    .line 574
    move-object v14, v1

    .line 575
    move-object v15, v2

    .line 576
    move-object/from16 v16, v3

    .line 577
    .line 578
    move/from16 v17, v4

    .line 579
    .line 580
    move/from16 v18, v5

    .line 581
    .line 582
    move/from16 v19, v6

    .line 583
    .line 584
    move-object/from16 v20, v0

    .line 585
    .line 586
    invoke-direct/range {v10 .. v21}, Lzy1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    return-object v8

    .line 590
    :cond_1a
    new-instance v1, Lzy1/e;

    .line 591
    .line 592
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-eqz v3, :cond_1b

    .line 597
    .line 598
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    :cond_1b
    if-nez v7, :cond_1c

    .line 603
    .line 604
    move-object v13, v8

    .line 605
    goto :goto_8

    .line 606
    :cond_1c
    move-object v13, v7

    .line 607
    :goto_8
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;->memberInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 608
    .line 609
    iget v15, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->noMemberMaxLimit:I

    .line 610
    .line 611
    iget v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberMax:I

    .line 612
    .line 613
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelMemberCount:I

    .line 614
    .line 615
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->channelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 616
    .line 617
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->themeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;

    .line 618
    .line 619
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildThemeInfo;->sessionId:Ljava/lang/String;

    .line 620
    .line 621
    const-string/jumbo v5, "audioInfo.memberInfos.ch\u2026onfig.themeInfo.sessionId"

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/16 v19, 0x1

    .line 628
    .line 629
    move-object v10, v1

    .line 630
    move-object/from16 v11, p2

    .line 631
    .line 632
    move-object/from16 v12, p3

    .line 633
    .line 634
    move-object v14, v2

    .line 635
    move/from16 v16, v3

    .line 636
    .line 637
    move/from16 v17, v4

    .line 638
    .line 639
    move-object/from16 v18, v0

    .line 640
    .line 641
    invoke-direct/range {v10 .. v19}, Lzy1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    return-object v1
.end method


# virtual methods
.method public final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;Ljava/lang/String;Ljava/lang/String;)Lzy1/h;
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelType:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    .line 30
    .line 31
    const-string/jumbo v0, "info.liveChannel"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3}, Lzy1/a;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;Ljava/lang/String;Ljava/lang/String;)Lzy1/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;

    .line 43
    .line 44
    const-string/jumbo v0, "info.voiceChannel"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3}, Lzy1/a;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;Ljava/lang/String;Ljava/lang/String;)Lzy1/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    return-object p1
.end method
