.class Lcom/tencent/mobileqq/guild/live/livemanager/q$c;
.super Lvy1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/livemanager/q;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    invoke-direct {p0}, Lvy1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->q(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "QGL.QQGuildLiveEventHelper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onChannelDelete."

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lft1/a;->a:Lft1/a;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->l(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, v0, p2, v1}, Lft1/a;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const p1, 0x7f121680

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 59
    .line 60
    const-string/jumbo v0, "onChannelDelete"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->u(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
