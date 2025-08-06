.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JV\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J4\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J>\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J:\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J:\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0012\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J6\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0012\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "channelId",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "Lkotlin/collections/ArrayList;",
        "playerList",
        "viewerList",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
        "channelUserNumInfo",
        "",
        "onAVUserInfoChangeNotifyForAll",
        "userList",
        "onEnterSpeakQueueNotifyForAll",
        "onUserWaitingToSpeakNotifyForAll",
        "onUserSpeakingNotifyForAll",
        "onUserAVStateResetNotifyForAll",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;",
        "userStateInfo",
        "onPushAVUserStateChange",
        "onUserLeaveListNotifyForAll",
        "channelUin",
        "onChannelInfoUpdated",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAVUserInfoChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "playerList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "viewerList"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string/jumbo v2, "onChannelInfoUpdated, channelUin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->O0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->j0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bd;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bd;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method protected onEnterSpeakQueueNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "userList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 8
    .line 9
    invoke-static {p4, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 16
    .line 17
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->F0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onPushAVUserStateChange(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getChannelId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->H0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected onUserAVStateResetNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "userList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "onUserAVStateResetNotifyForAll: !!!"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 30
    .line 31
    .line 32
    invoke-interface {p4, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 36
    .line 37
    invoke-static {p4, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 44
    .line 45
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method protected onUserLeaveListNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onUserLeaveListNotifyForAll, channelUin = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", userList: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-interface {p4, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 55
    .line 56
    invoke-static {p4, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    invoke-static {p1, p3, v0, p2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->W0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method protected onUserSpeakingNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "userList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 20
    .line 21
    invoke-static {p4, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 28
    .line 29
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onUserWaitingToSpeakNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "userList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onUserWaitingToSpeakNotifyForAll, channelUin = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    const-string/jumbo v0, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p1, v0, v1, p4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getNickName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserAVState()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "onUserWaitingToSpeakNotifyForAll "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", status = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-eqz p4, :cond_0

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->Q0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 139
    .line 140
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->P0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method
