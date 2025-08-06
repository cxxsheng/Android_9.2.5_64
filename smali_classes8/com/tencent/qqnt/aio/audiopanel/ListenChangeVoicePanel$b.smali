.class Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    const-wide/16 p4, 0x3e8

    .line 2
    .line 3
    cmp-long p1, p4, p1

    .line 4
    .line 5
    if-nez p1, :cond_4

    .line 6
    .line 7
    const-string/jumbo p1, "changeVoice_json"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    if-eqz p6, :cond_2

    .line 24
    .line 25
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "changeVoice jsonLoaded callBacker, errorCode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "ListenChangeVoicePanel"

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-nez p6, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->q(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 71
    .line 72
    const-string/jumbo p3, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->T:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 86
    .line 87
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void
.end method
