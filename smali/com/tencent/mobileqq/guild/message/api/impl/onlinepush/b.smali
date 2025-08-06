.class public Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/common/app/AppInterface;

.field private b:Ljava/util/concurrent/atomic/AtomicLong;

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->c:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->e:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
