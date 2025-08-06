.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$PttVadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PttVadRunnable"
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$PttVadRunnable;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$PttVadRunnable;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$PttVadRunnable;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "VoiceTextSttQueryController is null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "VoiceTextEdtiController"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->g(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->c(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->c(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v3, v4

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->c(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-array v2, v2, [Lug1/a;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->e(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;[Lug1/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$PttVadRunnable;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "afterSendSttRequest"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "seglist is empty"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->a(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
