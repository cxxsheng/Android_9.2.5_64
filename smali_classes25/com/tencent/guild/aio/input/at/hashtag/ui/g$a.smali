.class Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->a(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->b(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->d(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->c(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->b(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->d(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->c(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
