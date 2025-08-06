.class public Lcom/tencent/luggage/wxa/un/b0$c;
.super Lcom/tencent/luggage/wxa/lq/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/b0;->a(Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/luggage/wxa/un/b0$d;

.field public final synthetic j:Lcom/tencent/luggage/wxa/un/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/un/b0;Lcom/tencent/luggage/wxa/lq/a;Landroid/os/Handler$Callback;JLcom/tencent/luggage/wxa/un/b0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/b0$c;->j:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/un/b0$c;->h:J

    .line 4
    .line 5
    iput-object p6, p0, Lcom/tencent/luggage/wxa/un/b0$c;->i:Lcom/tencent/luggage/wxa/un/b0$d;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/lq/c;-><init>(Lcom/tencent/luggage/wxa/lq/a;Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Message;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/b0$c;->j:Lcom/tencent/luggage/wxa/un/b0;

    .line 6
    .line 7
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Lcom/tencent/luggage/wxa/un/b0;Landroid/os/Message;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lq/c;->c(Landroid/os/Message;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/b0$c;->j:Lcom/tencent/luggage/wxa/un/b0;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Lcom/tencent/luggage/wxa/un/b0;Landroid/os/Message;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v2, v0

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/un/b0$c;->h:J

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmp-long v1, v4, v6

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-wide/16 v4, 0x12c

    .line 39
    .line 40
    cmp-long v1, v2, v4

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v4, 0x1388

    .line 46
    .line 47
    cmp-long v1, v2, v4

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    :goto_0
    const/4 v1, 0x4

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v2, v1, v3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v2, 0x1

    .line 66
    aput-object p1, v1, v2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/b0$c;->i:Lcom/tencent/luggage/wxa/un/b0$d;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    aput-object p1, v1, v2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p1, v1, v0

    .line 79
    .line 80
    const-string/jumbo p1, "Handler#Monitor"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "This msg handle so slow[%sms]! runnable=%s callback=%s thread=%s"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public e(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0$c;->j:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->d(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
