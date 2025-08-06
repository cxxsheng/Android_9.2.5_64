.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0014J\"\u0010\n\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$c",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "channelUin",
        "",
        "onChannelInfoUpdated",
        "guildId",
        "onGuildInfoUpdated",
        "",
        "channelIdList",
        "onChannelUserPermissionChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$c;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onChannelInfoUpdated:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GuildMediaThirdAppNormalSubView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$c;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;->j(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onChannelUserPermissionChanged(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelUserPermissionChanged(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "onChannelUserPermissionChanged:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "GuildMediaThirdAppNormalSubView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$c;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;->j(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onGuildInfoUpdated:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GuildMediaThirdAppNormalSubView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$c;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;->j(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
