.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildinfo/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/aq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/a;->b:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/a;->b:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->z1(ILcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
