.class Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$a;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v1, 0x1001

    .line 8
    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x1002

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$a;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->g(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$a;->d:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->f(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return v0
.end method
