.class public final Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u001e\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000bH\u0014JJ\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0013\u001a\u00020\u0008H\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onRemoveGuild",
        "onDestoryGuild",
        "onDeleteGuild",
        "",
        "black",
        "onBeKickFromGuild",
        "",
        "channelIds",
        "onPushChannelDestroy",
        "chnnUin",
        "operatorTinyId",
        "tinyId",
        "code",
        "msg",
        "leavePlatform",
        "onPushKickOutAudioChannel",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Bg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo p2, "onBeKickFromGuild"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "GuildMediaAnnounceDetailFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->zg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Bg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "onDeleteGuild"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GuildMediaAnnounceDetailFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->zg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Bg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "onDestroyGuild"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GuildMediaAnnounceDetailFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->zg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelIds"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Bg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Ag(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    const-string/jumbo p2, "onPushChannelDestroy"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "GuildMediaAnnounceDetailFragment"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->zg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method protected onPushKickOutAudioChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "onPushKickOutAudioChannel guild="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, ", channelId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, ", id:="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo p5, "GuildMediaAnnounceDetailFragment"

    .line 38
    .line 39
    .line 40
    const/4 p6, 0x1

    .line 41
    invoke-static {p5, p6, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Bg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Ag(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p6, 0x0

    .line 70
    :goto_0
    if-nez p6, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Cg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->zg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->Bg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "onRemoveGuild"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GuildMediaAnnounceDetailFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment$b;->d:Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;->zg(Lcom/tencent/guildmedia/aio/excellentdetail/launch/GuildMediaAnnounceDetailFragment;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
