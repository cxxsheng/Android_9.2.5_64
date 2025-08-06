.class Lcom/tencent/mobileqq/guild/schedule/detail/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/bh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/m;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/detail/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$b;->a:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;)V
    .locals 3

    .line 1
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;->getSwitchInfoList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSwitchInfo;

    .line 21
    .line 22
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSwitchInfo;->getSwitchType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSwitchInfo;->getSwitchState()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p2, v0

    .line 36
    :goto_0
    const/4 p3, 0x2

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq p2, p3, :cond_2

    .line 39
    .line 40
    move v0, v1

    .line 41
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "fetchSpecifiedTypeChannelsOpenState "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "errMsg"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$b;->a:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->i(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p3, "Guild.sch.GuildScheduleDetailPresenter"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$b;->a:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->h(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/guild/schedule/detail/p;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/detail/p;->wa(Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
