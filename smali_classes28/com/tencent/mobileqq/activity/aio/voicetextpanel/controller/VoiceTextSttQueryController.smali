.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$PttVadRunnable;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lmqq/app/AppRuntime;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

.field private f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:[Lug1/a;

.field private i:Ltg1/b;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->j:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$a;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->l:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ltg1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->i:Ltg1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;[Lug1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->h:[Lug1/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->t(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "doOnPttSliceFinished from="

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, " needFinish="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v1, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    const-string/jumbo v4, " unFinishSegSize="

    .line 44
    .line 45
    .line 46
    aput-object v4, v1, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    aput-object v4, v1, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    const-string/jumbo v4, " runningTaskList.size="

    .line 55
    .line 56
    .line 57
    aput-object v4, v1, p1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v4, 0x6

    .line 70
    aput-object p1, v1, v4

    .line 71
    .line 72
    const-string/jumbo p1, "VoiceTextEdtiController"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->j:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->i:Ltg1/b;

    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-interface {p1}, Ltg1/b;->c()V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->s()V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lvg1/a;->b(II)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private l()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wx/voice/vad/WXVadSeg;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VoiceTextEdtiController"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "vadHelper  vad start"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/utils/fb;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fb;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/fb;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/fb;->d(Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/fb;->c()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const-string/jumbo v5, "vadHelper  vad start, pcmPathForVad="

    .line 45
    .line 46
    .line 47
    aput-object v5, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->d:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v5, v0, v4

    .line 53
    .line 54
    const-string/jumbo v4, " vsdSegList size="

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x3

    .line 68
    aput-object v4, v0, v5

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v3
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private t(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/wx/voice/vad/WXVadSeg;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "VoiceTextEdtiController"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "vadHelper size="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " unFinishSegSize="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " isSttFinish="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v4, 0x18

    .line 84
    .line 85
    if-lt v3, v4, :cond_2

    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$b;

    .line 88
    .line 89
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$b;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/a;->a(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v3, "vsdSegList="

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    aput-object v3, v1, v4

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object v0, v1, v3

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ge v4, v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->c:Lmqq/app/AppRuntime;

    .line 117
    .line 118
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 119
    .line 120
    const-string/jumbo v2, ""

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->e:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->l:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-boolean v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 142
    .line 143
    const/16 v1, 0x44

    .line 144
    .line 145
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 146
    .line 147
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    mul-double/2addr v1, v5

    .line 159
    double-to-long v1, v1

    .line 160
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->a:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 165
    .line 166
    const v1, 0x50010

    .line 167
    .line 168
    .line 169
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 170
    .line 171
    const-string/jumbo v1, "pttSliceToText"

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->d:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPath:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadNum:I

    .line 185
    .line 186
    iput v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 187
    .line 188
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/wx/voice/vad/WXVadSeg;

    .line 193
    .line 194
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->vadSeg:Lcom/wx/voice/vad/WXVadSeg;

    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->b:I

    .line 197
    .line 198
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->chatType:I

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->e:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->j:Ljava/util/List;

    .line 206
    .line 207
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 208
    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public i()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "cancelAllRequest sendIds len="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->j:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VoiceTextEdtiController"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    move v1, v0

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->j:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v1, v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->j:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->j(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->j:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public j(Ljava/lang/String;J)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->c:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getProcessMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    instance-of v3, v1, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const-wide/16 v5, 0x3eb

    .line 69
    .line 70
    cmp-long v3, v3, v5

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    :cond_2
    if-eqz v2, :cond_1

    .line 76
    .line 77
    check-cast v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 90
    .line 91
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 92
    .line 93
    cmp-long v2, p2, v2

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "PttSliceUploadProcessor cancelVoiceTextTask:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 118
    .line 119
    iget-wide v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "cancelpic"

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    :goto_1
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$PttVadRunnable;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController$PttVadRunnable;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method n(I)I
    .locals 2

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, v0

    .line 13
    :goto_1
    return v1
.end method

.method o(Lug1/a;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->h:[Lug1/a;

    .line 2
    .line 3
    aput-object p1, v0, p2

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->h:[Lug1/a;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-ge p2, v1, :cond_2

    .line 15
    .line 16
    aget-object v0, v0, p2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, v0, Lug1/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v0, Lug1/a;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public p(Ljava/lang/String;Lmqq/app/AppRuntime;Ltg1/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->i:Ltg1/b;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->b:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->n(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->b:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->l:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    new-array p2, p2, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    const-class p4, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;

    .line 24
    .line 25
    aput-object p4, p2, p3

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilterDistinct([Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->e:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->l:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public u(Ltg1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->i:Ltg1/b;

    .line 2
    .line 3
    return-void
.end method

.method v(Lug1/a;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->h:[Lug1/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "VoiceTextEdtiController"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "updateText failed, sttResultBeans == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    array-length v3, v0

    .line 17
    if-lt p2, v3, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "updateText failed, pos:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ", sttResultBeans.length:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->h:[Lug1/a;

    .line 40
    .line 41
    array-length p2, p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    aget-object v0, v0, p2

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-boolean v0, v0, Lug1/a;->b:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "updateText failed, sttResultBeans:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->h:[Lug1/a;

    .line 73
    .line 74
    aget-object v0, v0, p2

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, " pos:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->o(Lug1/a;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->i:Ltg1/b;

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-interface {p2, p1}, Ltg1/b;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method
