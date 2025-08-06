.class public final Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$c;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$c",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "guildId",
        "channelId",
        "reason",
        "",
        "t",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reason"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Hg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x3

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Fg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "exit "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "QQGuildMediaChannelDetailFragment"

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Dg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
