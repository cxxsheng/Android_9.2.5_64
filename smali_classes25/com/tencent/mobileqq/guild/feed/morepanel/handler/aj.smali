.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ev;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aj;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aj;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->c(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
