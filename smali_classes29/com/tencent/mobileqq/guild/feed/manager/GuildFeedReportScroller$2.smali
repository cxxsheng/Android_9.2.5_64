.class Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$2;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$2;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;

    .line 2
    .line 3
    const-string/jumbo v1, "onRefresh"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;->t(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller$2;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;->r(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedReportScroller;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
