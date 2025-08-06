.class public final Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->n(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$b",
        "Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;",
        "",
        "b",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/RefreshType;->BY_AUDIO_ROBOT:Lcom/tencent/mobileqq/guild/media/core/RefreshType;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/e;->G(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/RefreshType;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
