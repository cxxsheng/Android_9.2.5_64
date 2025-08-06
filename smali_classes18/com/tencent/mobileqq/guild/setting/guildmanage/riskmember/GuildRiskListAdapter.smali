.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskListAdapter;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskListAdapter;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/e;",
        "memberListEventCallback",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/e;)V",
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


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "memberListEventCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskListAdapter$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskListAdapter$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskLoadingAdapterDelegate;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskLoadingAdapterDelegate;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskListAdapter$1;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskListAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/e;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskTipsAdapterDelegate;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskTipsAdapterDelegate;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskEmptyAdapterDelegate;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskEmptyAdapterDelegate;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskSearchEmptyAdapterDelegate;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskSearchEmptyAdapterDelegate;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskLoadMoreAdapterDelegate;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskLoadMoreAdapterDelegate;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 82
    .line 83
    .line 84
    return-void
.end method
