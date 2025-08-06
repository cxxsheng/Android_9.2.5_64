.class Lcom/tencent/mobileqq/guild/feed/share/p$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/p;->E(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/share/p;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->h(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;-><init>(Lcom/tencent/mobileqq/guild/feed/share/p$d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setBaseVideoViewListenerSets(Lcom/tencent/mobileqq/guild/feed/video/d;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->h(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setLoopBack(Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "GuildFeedPlayerFloatOpe"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onInitSuccess"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
