.class public final synthetic Lcom/tencent/guild/aio/title/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bw;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field public final synthetic b:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/title/e;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/title/e;->b:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/title/e;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/title/e;->b:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->l(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
