.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llu1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;->Fg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c",
        "Llu1/d;",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
        "b",
        "",
        "getGuildId",
        "",
        "getBusinessType",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
        "d",
        "getChannelName",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getImmersiveSource()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic c()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c;->d()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
