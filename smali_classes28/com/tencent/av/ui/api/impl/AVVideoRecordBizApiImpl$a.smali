.class Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x110

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/av/utils/at;->c(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->b(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)Lmqq/util/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->b(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)Lmqq/util/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->v3()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;

    .line 38
    .line 39
    const-string/jumbo v4, "handleMessage"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->d(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->c(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->c(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->b(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)Lmqq/util/WeakReference;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->b(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)Lmqq/util/WeakReference;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 82
    .line 83
    const-wide/16 v0, -0x407

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method
