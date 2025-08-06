.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/aq;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/o;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/o;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/o;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/o;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
