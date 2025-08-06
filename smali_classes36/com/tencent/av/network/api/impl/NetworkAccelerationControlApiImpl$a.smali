.class Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget-object p1, v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lyu/b;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->h(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Lyu/b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    iget-object p1, v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lyu/b;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->e(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Lyu/b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->d(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    iget-object p1, v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 54
    .line 55
    invoke-static {v1, p1, v0}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->f(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    iget-object p1, v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/avcore/jni/net/SocketInfo;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->g(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_5
    iget-object p1, v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/avcore/jni/net/SocketInfo;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->a(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    iget-object p1, v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->c(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;->a:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->b(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
