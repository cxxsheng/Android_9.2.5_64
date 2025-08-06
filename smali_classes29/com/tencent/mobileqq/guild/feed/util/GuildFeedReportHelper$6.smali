.class Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->p(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$6;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$6;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$6;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$6;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 4
    .line 5
    const/4 v2, -0x5

    .line 6
    const-string/jumbo v3, "ssl error"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->o(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
