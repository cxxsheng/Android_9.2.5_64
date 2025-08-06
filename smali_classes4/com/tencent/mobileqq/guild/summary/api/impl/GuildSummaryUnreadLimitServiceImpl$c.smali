.class public final Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/unread/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$c",
        "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "unreadCount",
        "",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "unreadCount"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->access$setGuildTabUnreadCountCache$p(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->access$setHasGuildTabUnreadChanged$p(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->access$delayCallback(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
