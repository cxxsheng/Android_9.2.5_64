.class Lcom/tencent/mobileqq/guild/live/livemanager/q$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/af;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/q;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/live/livemanager/q;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$g;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$g;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "fetchLiveRoomInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {p4, p5, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->t(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p4, 0x1

    .line 16
    const-string/jumbo p5, "QGL.QQGuildLiveEventHelper"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "fetchLiveRoomInfo, errMsg="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p5, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "fetchLiveRoomInfo finished: roomInfoList="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p5, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$g;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->I(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$g;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->I(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method
