.class public final Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView$b;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J0\u0010\r\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "userId",
        "",
        "available",
        "",
        "z",
        "from",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "localUserInfo",
        "x",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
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
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "onFetchAudioChannelUserList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;->d(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo p2, "QGMC.GuildMediaScreenShareView"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "page isCurPageAvailable is false return"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo p1, "[onUserDataUpdate] ON_FETCH_AUDIO_CHANNEL_USER_LIST"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;->c(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;->r(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public z(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onUserVideoAvailable] userId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QGMC.GuildMediaScreenShareView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;->d(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "page isCurPageAvailable is false return"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;->e(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaScreenShareView;ZZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
