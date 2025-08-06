.class public final synthetic Lcom/tencent/mobileqq/guild/channel/joinchannel/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/joinchannel/l$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

.field public final synthetic b:Lzp2/bw;

.field public final synthetic c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field public final synthetic d:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;->a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;->b:Lzp2/bw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;->a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;->b:Lzp2/bw;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->b(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
