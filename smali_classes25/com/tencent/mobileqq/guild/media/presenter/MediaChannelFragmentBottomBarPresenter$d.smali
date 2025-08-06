.class public final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0002J(\u0010\u000f\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0008H\u0016J*\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0016J\u0012\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016J0\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "channelID",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;",
        "Lkotlin/collections/ArrayList;",
        "qualityArr",
        "",
        "B",
        "from",
        "guildId",
        "roomId",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "localUserInfo",
        "x",
        "u",
        "q",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "e",
        "a",
        "channelId",
        "Lcom/tencent/mobileqq/guild/media/core/data/r;",
        "userInfoList",
        "w",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final B(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->t()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[showPoorNetworkToastIfNeeded] channelId not matched: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;->a()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-lt p2, v1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->m(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 102
    .line 103
    const v2, 0x7f12139b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo v2, "it.getString(R.string.guild_audio_weak_net)"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const v2, 0x7f081410

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->p(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->o(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->o(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onBusinessModeUpdated: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->i(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/core/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->S(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/d;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/notify/d;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVoiceSpeakModeCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;->getSpeakMode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v2, v0

    .line 28
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "onSpeakModeChanged: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v1, p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->S(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 70
    .line 71
    invoke-static {v1, p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->U(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/d;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/notify/d;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qualityArr"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->n(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/data/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->u()Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->Z1()Lsb2/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->u()Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->L1()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;->MIC_STATE_IN_ACTIVE:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 46
    .line 47
    if-eq p1, p2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->u()Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->k2(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;->MIC_STATE_ON:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 66
    .line 67
    if-eq p1, p2, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->u()Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->k2(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    if-eqz p3, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->k(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/widget/bd;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget p2, p3, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/bd;->k(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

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
    const-string/jumbo v0, "roomId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "localUserInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->t()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->t()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->n(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean p2, p4, Lcom/tencent/mobileqq/guild/media/core/data/f;->R:Z

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/core/l;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p4, p3, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->P(Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method
