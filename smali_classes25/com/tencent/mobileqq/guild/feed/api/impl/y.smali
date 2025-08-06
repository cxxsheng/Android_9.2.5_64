.class public final synthetic Lcom/tencent/mobileqq/guild/feed/api/impl/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/y;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/y;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/y;->c:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/y;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFetchGuildRobotInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/y;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/y;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/y;->c:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/y;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->b(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
