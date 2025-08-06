.class public Lcom/tencent/mobileqq/richmedia/ordersend/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/ordersend/d$c;
    }
.end annotation


# static fields
.field public static l:Ljava/lang/String; = "OrderMediaMsgSessionQueue"


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/richmedia/ordersend/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

.field private c:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

.field private d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

.field private e:Lcom/tencent/mobileqq/richmedia/ordersend/d$c;

.field private f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/tencent/mobileqq/richmedia/ordersend/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:I

.field private i:J

.field protected j:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$b;

.field k:Lcom/tencent/mobileqq/app/bo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/ordersend/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/richmedia/ordersend/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedia/ordersend/d$a;-><init>(Lcom/tencent/mobileqq/richmedia/ordersend/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->j:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;-><init>(Lcom/tencent/mobileqq/richmedia/ordersend/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->k:Lcom/tencent/mobileqq/app/bo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->h:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->i:J

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->c:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->j:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$b;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->b(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$b;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;-><init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 56
    .line 57
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Lcom/tencent/mobileqq/richmedia/ordersend/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->c:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/richmedia/ordersend/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/richmedia/ordersend/b;)V
    .locals 3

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
    const-string/jumbo v1, "doNextAddSend "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", uniseq:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", addStatus:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", sendStatus:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->c:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 67
    .line 68
    iget-wide v1, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->k(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->i:Lcom/tencent/mobileqq/app/bo;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->j:Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;

    .line 99
    .line 100
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->s()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->t()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private o(J)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 25
    .line 26
    iget-wide v3, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 27
    .line 28
    cmp-long v3, p1, v3

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v1
.end method

.method private declared-synchronized s()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iput v3, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->c:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 30
    .line 31
    iget-wide v4, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->c(J)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "success in add "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v4, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ", uniseq:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v4, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 72
    .line 73
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ", path:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ", status:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v4, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget-object v4, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->i(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    iput-object v2, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "remove mAddTimeoutRunable1 uniseq:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v5, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-boolean v2, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->g:Z

    .line 151
    .line 152
    if-eqz v2, :cond_0

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    sget-object v2, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "invalid msg:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-wide v5, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 174
    .line 175
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-wide v1, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 186
    .line 187
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "not ready to add "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, ", path:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->e:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, ", mStatus:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    :cond_6
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    monitor-exit p0

    .line 257
    throw v0
.end method

.method private declared-synchronized t()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->h:I

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->i:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/richmedia/ordersend/c;->c(IJ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->e:Lcom/tencent/mobileqq/richmedia/ordersend/d$c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/d$c;->onAllCompleted(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->g()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->i:J

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x2

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    iput v3, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->k()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 72
    .line 73
    iget-wide v5, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 74
    .line 75
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e(J)Z

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 79
    .line 80
    iget-object v5, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->k:Lcom/tencent/mobileqq/app/bo;

    .line 83
    .line 84
    iget-object v7, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->j:Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;

    .line 85
    .line 86
    invoke-interface {v3, v5, v6, v7}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "success in send "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v5, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, ", uniseq:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-wide v5, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 118
    .line 119
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, ", dest:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, ", status:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v5, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object v5, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 162
    .line 163
    iget-object v5, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 164
    .line 165
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    iput-boolean v2, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->f:Z

    .line 172
    .line 173
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 174
    .line 175
    iget-wide v5, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 176
    .line 177
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->f(J)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "not ready to send "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v6, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v6, ", uniseq:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-wide v6, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 210
    .line 211
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, ", dest:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v6, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, ", status:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v6, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, ", needCompress:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-boolean v6, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->f:Z

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, ", addSuccess:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    sget-object v3, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 266
    .line 267
    new-array v4, v4, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string/jumbo v5, "queue peek"

    .line 270
    .line 271
    .line 272
    aput-object v5, v4, v1

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/b;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    aput-object v0, v4, v2

    .line 279
    .line 280
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 285
    .line 286
    const-string/jumbo v1, "queue peek is empty!"

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    .line 291
    .line 292
    :goto_1
    monitor-exit p0

    .line 293
    return-void

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    monitor-exit p0

    .line 296
    throw v0
.end method


# virtual methods
.method public a(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->k()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->o(J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->i(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 54
    .line 55
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->i(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    iget-wide v4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 62
    .line 63
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v4, v0

    .line 68
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 69
    .line 70
    new-array v5, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v6, "uniseq is invalid:"

    .line 73
    .line 74
    .line 75
    aput-object v6, v5, v3

    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v5, v2

    .line 82
    .line 83
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-object v0, v4, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    move v0, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 95
    .line 96
    :goto_1
    move v4, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v0, -0x1

    .line 99
    move v4, v3

    .line 100
    :goto_2
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/richmedia/ordersend/c;->d(IZ)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->o(J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->f(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 117
    .line 118
    invoke-virtual {v7, p1, p2, v6, v5}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->b(JII)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object v6, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v7, 0x6

    .line 124
    new-array v7, v7, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v8, "timeout!!! upload msg:"

    .line 127
    .line 128
    .line 129
    aput-object v8, v7, v3

    .line 130
    .line 131
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    aput-object p1, v7, v2

    .line 136
    .line 137
    const-string/jumbo p1, " ,invalid:"

    .line 138
    .line 139
    .line 140
    aput-object p1, v7, v1

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    aput-object p1, v7, v5

    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    const-string/jumbo p2, " ,msgtype:"

    .line 150
    .line 151
    .line 152
    aput-object p2, v7, p1

    .line 153
    .line 154
    const/4 p1, 0x5

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    aput-object p2, v7, p1

    .line 160
    .line 161
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->v(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move v4, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, -0x1

    .line 46
    :goto_1
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/richmedia/ordersend/c;->b(II)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v6, "timeout!!! add msg:"

    .line 55
    .line 56
    .line 57
    aput-object v6, v5, v3

    .line 58
    .line 59
    aput-object p1, v5, v2

    .line 60
    .line 61
    const-string/jumbo p1, " ,msgtype:"

    .line 62
    .line 63
    .line 64
    aput-object p1, v5, v1

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput-object v0, v5, p1

    .line 72
    .line 73
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public c(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->j()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "timeout!!! send msg:"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v6, v2

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v6, v4

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/b;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v6, v3

    .line 36
    .line 37
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 42
    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v1, v3, v2

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v3, v4

    .line 52
    .line 53
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public d(JII)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->h(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 12
    .line 13
    .line 14
    sget-object p3, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 15
    .line 16
    new-array p4, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "blocking!!! count zero "

    .line 19
    .line 20
    .line 21
    aput-object v1, p4, v0

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, p4, v2

    .line 28
    .line 29
    invoke-static {p3, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, -0x1

    .line 34
    if-ne p3, v3, :cond_1

    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->o(J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->f(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    add-int/2addr p4, v3

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->b(JII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->d:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->o(J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->f(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-le v3, p3, :cond_2

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2, v3, p4}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->b(JII)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 72
    .line 73
    .line 74
    sget-object p3, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 75
    .line 76
    new-array p4, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v1, "blocking!!! progress stuck "

    .line 79
    .line 80
    .line 81
    aput-object v1, p4, v0

    .line 82
    .line 83
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, p4, v2

    .line 88
    .line 89
    invoke-static {p3, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/data/MessageRecord;JLjava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "addOrderMsgRecord"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " uniseq:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", path:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", realadd:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 72
    .line 73
    iget-wide v3, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v7, v3, v5

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    cmp-long v7, p2, v3

    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    iput-object p1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    if-eqz p5, :cond_2

    .line 90
    .line 91
    iput v9, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    iput v1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 96
    .line 97
    iget-object p1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->i(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iput-object v8, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    sget-object p1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "remove mAddTimeoutRunable2 uniseq:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide p3, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 128
    .line 129
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    cmp-long v3, v3, v5

    .line 141
    .line 142
    if-nez v3, :cond_1

    .line 143
    .line 144
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_1

    .line 149
    .line 150
    iget-object v3, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_1

    .line 157
    .line 158
    iput-object p1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 159
    .line 160
    iput-wide p2, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 161
    .line 162
    if-eqz p5, :cond_4

    .line 163
    .line 164
    iput v9, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    iput v1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 168
    .line 169
    iget-object p1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->i(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    iput-object v8, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 187
    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p3, "remove mAddTimeoutRunable3 uniseq:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide p3, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 200
    .line 201
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_0
    if-eqz p5, :cond_6

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->s()V

    .line 214
    .line 215
    .line 216
    :cond_6
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->c:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->d()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->c:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->g()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->e:Lcom/tencent/mobileqq/richmedia/ordersend/d$c;

    .line 30
    .line 31
    return-void
.end method

.method public m(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->n(JLjava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n(JLjava/lang/String;Z)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 7
    .line 8
    iput-object p3, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->g:Z

    .line 11
    .line 12
    iget p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->h:I

    .line 13
    .line 14
    add-int/lit8 p4, p4, 0x1

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->h:I

    .line 17
    .line 18
    iput p4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    iput p4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 22
    .line 23
    iput p4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    cmp-long p4, p1, v1

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 37
    .line 38
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->c(J)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    iput-object p4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 46
    .line 47
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->d(Ljava/lang/String;)Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    iput-object p4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 52
    .line 53
    :goto_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->i:J

    .line 54
    .line 55
    cmp-long p4, v3, v1

    .line 56
    .line 57
    if-nez p4, :cond_1

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->i:J

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "enqueueMediaMsg msgSize:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->h:I

    .line 83
    .line 84
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, ", uniseq:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", path:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ", queue:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 121
    .line 122
    const/4 p2, 0x2

    .line 123
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public p()Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->c:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(JLjava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    cmp-long v6, p1, v2

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    return v7

    .line 33
    :cond_1
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/ordersend/b;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    return v7

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f:Ljava/util/Iterator;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f:Ljava/util/Iterator;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 24
    .line 25
    iget-wide v1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 26
    .line 27
    cmp-long v1, p1, v1

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "removeMediaMsgByUniseq "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p2, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, ", uniseq:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object p2, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f:Ljava/util/Iterator;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l(Lcom/tencent/mobileqq/richmedia/ordersend/b;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method public v(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f:Ljava/util/Iterator;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f:Ljava/util/Iterator;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "removeMediaMsgByPath "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", uniseq:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f:Ljava/util/Iterator;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l(Lcom/tencent/mobileqq/richmedia/ordersend/b;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public w(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "sendOrderMsgRecord:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 50
    .line 51
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 52
    .line 53
    iget-wide v5, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 54
    .line 55
    cmp-long v3, v3, v5

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iput-object p1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 60
    .line 61
    iput-object p2, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->i:Lcom/tencent/mobileqq/app/bo;

    .line 62
    .line 63
    iput-object p3, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->j:Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    iput p1, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "ready to send "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p2, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->a:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ", uniseq:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide p2, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 97
    .line 98
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ", addStatus:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget p2, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->b:I

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, ", sendStatus:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p2, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget-object p2, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->t()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/richmedia/ordersend/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->e:Lcom/tencent/mobileqq/richmedia/ordersend/d$c;

    .line 2
    .line 3
    return-void
.end method

.method public y(JJ)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v2, :cond_6

    .line 7
    .line 8
    cmp-long v0, p3, v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 39
    .line 40
    iget-wide v4, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 41
    .line 42
    cmp-long v4, p1, v4

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iput-wide p3, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 47
    .line 48
    iget-object v0, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->i(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->b:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 58
    .line 59
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->c(J)Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Lcom/tencent/mobileqq/richmedia/ordersend/b;->k:Ljava/lang/Runnable;

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v5, "updateMediaMsgByUniseq old:"

    .line 78
    .line 79
    .line 80
    aput-object v5, v4, v1

    .line 81
    .line 82
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aput-object p1, v4, v2

    .line 87
    .line 88
    const-string/jumbo p1, ", new:"

    .line 89
    .line 90
    .line 91
    aput-object p1, v4, v3

    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    aput-object p2, v4, p1

    .line 99
    .line 100
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move v1, v2

    .line 104
    :cond_4
    if-nez v1, :cond_5

    .line 105
    .line 106
    const-string/jumbo p1, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p3, p4, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->m(JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo p2, "oldSeq and newSeq should not be zero"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method
