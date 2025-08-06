.class Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Yg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;->this$0:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;->this$0:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Tg(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const v5, 0x7f06113c

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->v(Ljava/lang/String;Ljava/util/List;Landroid/widget/TextView;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
