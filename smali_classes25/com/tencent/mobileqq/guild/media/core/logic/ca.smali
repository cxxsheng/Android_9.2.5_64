.class public final Lcom/tencent/mobileqq/guild/media/core/logic/ca;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0006\u0010\u0007\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\u000c\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/ca;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;",
        "bizList",
        "",
        "c",
        "i",
        "j",
        "d",
        "e",
        "f",
        "g",
        "h",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;",
        "rsp",
        "b",
        "",
        "themeType",
        "k",
        "Lcom/tencent/mobileqq/guild/media/core/n;",
        "a",
        "Lcom/tencent/mobileqq/guild/media/core/n;",
        "dataModel",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/n;)V",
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
.field private final a:Lcom/tencent/mobileqq/guild/media/core/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/n;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataModel"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/core/logic/ca;)Lcom/tencent/mobileqq/guild/media/core/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getNodeType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x5

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "businessNode nodeType is DISPLAY_LISTEN_TOGETHER."

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getPlayInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/media/core/n;->D0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getPlayInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;->getSongInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSongInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/media/core/n;->J0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSongInfo;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getPlayInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;->getPlayNodeExInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayNodeExtInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayNodeExtInfo;->getSourceNum()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    long-to-int v0, v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/n;->F0(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/u;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/q;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/u;-><init>(ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "rsp"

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
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getThemeInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;->getThemeType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->k(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getRoomSessionId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "rsp.roomSessionId"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/media/core/n;->H0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 42
    .line 43
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAuthMeta()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "rsp.authMeta"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/media/core/n;->f0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->S()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->S()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getUserBarNodePermission()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/data/e;->b(Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_0
    check-cast v3, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->J()Lsb2/e;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getThemeInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->L()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getOriginatorTinyId()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 132
    .line 133
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getToolBar()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelToolBar;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/media/core/n;->P0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelToolBar;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->I()Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/4 v4, 0x0

    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getBusinessList()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object v3, v4

    .line 163
    :goto_1
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getBusinessList()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move-object v1, v4

    .line 178
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a(Lcom/tencent/mobileqq/guild/media/core/logic/ca;)Lcom/tencent/mobileqq/guild/media/core/n;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/n;->J()Lsb2/e;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "handleEnterChannelRsp: themeType["

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "]"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string/jumbo v7, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    invoke-interface {v3, v7, v8, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_3

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move v6, v3

    .line 238
    goto :goto_4

    .line 239
    :cond_4
    :goto_3
    move v6, v8

    .line 240
    :goto_4
    if-nez v6, :cond_6

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 251
    .line 252
    if-eqz v9, :cond_5

    .line 253
    .line 254
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getNodeType()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v10, "handleEnterChannelRsp: bizNodeType["

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v6, v7, v8, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 291
    .line 292
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getRoomStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/n;->C()Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 307
    .line 308
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getScreenShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v5, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 316
    .line 317
    new-instance v5, Ln32/a;

    .line 318
    .line 319
    const/4 v10, 0x1

    .line 320
    const-wide/16 v12, 0x0

    .line 321
    .line 322
    const-wide/16 v14, 0x0

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x3c

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    move-object v9, v5

    .line 333
    move-object v11, v4

    .line 334
    invoke-direct/range {v9 .. v19}, Ln32/a;-><init>(ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;JJILjava/util/HashSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/guild/media/core/n;->j0(Ln32/a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    new-instance v5, Lcom/tencent/mobileqq/guild/media/core/notify/am;

    .line 345
    .line 346
    const-string/jumbo v6, "roomInfo"

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/media/core/notify/am;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a(Lcom/tencent/mobileqq/guild/media/core/logic/ca;)Lcom/tencent/mobileqq/guild/media/core/n;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/n;->L()Landroidx/lifecycle/MutableLiveData;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getRoomId()J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getRoomState()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    new-instance v7, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v9, "handleEnterChannelRsp: id"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v3, " roomID "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v3, ", roomState "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const-string/jumbo v4, "QMGame."

    .line 419
    .line 420
    .line 421
    invoke-interface {v2, v4, v8, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->c(Ljava/util/ArrayList;)V

    .line 425
    .line 426
    .line 427
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onEnterChannelFailed, EnterChannelState.ENTER_FAILED"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->k()Lsb2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_FAILED:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onEnterChannelSuc, EnterChannelState.ENTER_SUC"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->k()Lsb2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_SUC:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onEnterTRTCRoomSuc, EnterChannelState.ENTER_SUC"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_SUC:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onExitChannel, EnterChannelState.IDLE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->k()Lsb2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->IDLE:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onExitTRTCRoom, EnterChannelState.IDLE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->IDLE:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onStartEnterChannel, EnterChannelState.ENTER_ING"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->k()Lsb2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_ING:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onStartEnterTRTCRoom, EnterChannelState.ENTER_ING"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_ING:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onSwitchTheme:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->a:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
