.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$c;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$c",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "",
        "canScrollVertically",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;->Jg(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x4

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;->Jg(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x6

    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;->Jg(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x7

    .line 56
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :cond_4
    :goto_3
    return v1
.end method
