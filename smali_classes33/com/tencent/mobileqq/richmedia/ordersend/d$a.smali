.class Lcom/tencent/mobileqq/richmedia/ordersend/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/ordersend/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/richmedia/ordersend/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/ordersend/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$a;->a:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "notifyError uniseq:"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-string/jumbo v4, ", errCode:"

    .line 21
    .line 22
    .line 23
    aput-object v4, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    aput-object p3, v1, v2

    .line 31
    .line 32
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$a;->a:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$a;->a:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->e(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 25
    .line 26
    iget-wide v5, v3, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 27
    .line 28
    cmp-long v5, p1, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$a;->a:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/richmedia/ordersend/b;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->i(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$a;->a:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 49
    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v5, "notifyCheckStatus uniseq:"

    .line 59
    .line 60
    .line 61
    aput-object v5, v3, v1

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v3, v4

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    const-string/jumbo p2, ", invalid:"

    .line 71
    .line 72
    .line 73
    aput-object p2, v3, p1

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, v3, p1

    .line 81
    .line 82
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
