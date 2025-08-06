.class public Lvh0/c;
.super Lvh0/a;
.source "P"


# instance fields
.field private b:Z


# direct methods
.method public constructor <init>(Lvh0/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvh0/a;-><init>(Lvh0/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lvh0/c;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :cond_0
    iput-boolean p1, p0, Lvh0/c;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvh0/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvh0/c;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lvh0/a;->a:Lvh0/d;

    .line 9
    .line 10
    invoke-interface {v0}, Lvh0/d;->getGuildId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/utils/RecentAtRobotCache;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvh0/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvh0/a;->a:Lvh0/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lvh0/d;->getGuildId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/utils/RecentAtRobotCache;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Lvh0/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lzh0/f;->a()Lyh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyh0/a;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lvh0/c;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/utils/RecentAtRobotCache;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1, p2}, Lvh0/a;->d(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method
