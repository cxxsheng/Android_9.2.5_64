.class public final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$b",
        "Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView$a;",
        "",
        "onRefresh",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$b;->a:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$b;->a:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "rootView"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$b;->a:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;->V8(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;)Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    :goto_0
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x6

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;->h(Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$b;->a:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;->V8(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;)Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v0

    .line 54
    :goto_1
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x6

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;->h(Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    const-string/jumbo v3, "onRefresh"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "guild.re.new.GuildRecommendDetailLoadingPart"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v4, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$b;->a:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;->W8(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;)Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const-string/jumbo v0, "viewModel"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v2, v0

    .line 100
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;->refresh()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
