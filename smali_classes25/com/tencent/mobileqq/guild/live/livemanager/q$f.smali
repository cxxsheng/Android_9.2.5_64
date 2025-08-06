.class Lcom/tencent/mobileqq/guild/live/livemanager/q$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/af;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/q;->Z()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$f;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$f;->a:Ljava/lang/String;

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
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$f;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "onFetchLiveRoomInfo"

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
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "fetchEndLivePosterByLastRoomId, errMsg="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "QGL.QQGuildLiveEventHelper"

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$f;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->y(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
