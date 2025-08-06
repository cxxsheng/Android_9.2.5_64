.class public final synthetic Lcom/tencent/mobileqq/guild/feed/widget/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;

.field public final synthetic e:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/n;->d:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/n;->e:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/n;->d:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/n;->e:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->i0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
