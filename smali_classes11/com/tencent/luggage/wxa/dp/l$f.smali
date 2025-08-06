.class public final Lcom/tencent/luggage/wxa/dp/l$f;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/os/CancellationSignal;

.field public final synthetic d:Lcom/tencent/luggage/wxa/dp/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l$f;->d:Lcom/tencent/luggage/wxa/dp/l;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/l;Lcom/tencent/luggage/wxa/dp/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/dp/l$f;-><init>(Lcom/tencent/luggage/wxa/dp/l;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Idle status changed: charging = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/dp/l$f;->a:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", interactive = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/dp/l$f;->b:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VFS.FileSystemManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->a:Z

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/dp/l$f;->b:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dp/l$f;->c:Landroid/os/CancellationSignal;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->d:Lcom/tencent/luggage/wxa/dp/l;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/l;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v0, v3, v5

    .line 60
    .line 61
    if-gez v0, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance v0, Landroid/os/CancellationSignal;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->c:Landroid/os/CancellationSignal;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->d:Lcom/tencent/luggage/wxa/dp/l;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/l;->b(Lcom/tencent/luggage/wxa/dp/l;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v5, p0, Lcom/tencent/luggage/wxa/dp/l$f;->d:Lcom/tencent/luggage/wxa/dp/l;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/luggage/wxa/dp/l;->b(Lcom/tencent/luggage/wxa/dp/l;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, p0, Lcom/tencent/luggage/wxa/dp/l$f;->c:Landroid/os/CancellationSignal;

    .line 84
    .line 85
    invoke-static {v5, v2, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "System idle, trigger maintenance timer for "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-wide/16 v5, 0x3e8

    .line 104
    .line 105
    div-long/2addr v3, v5

    .line 106
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " seconds."

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->b:Z

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->c:Landroid/os/CancellationSignal;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->d:Lcom/tencent/luggage/wxa/dp/l;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/l;->b(Lcom/tencent/luggage/wxa/dp/l;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->c:Landroid/os/CancellationSignal;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->c:Landroid/os/CancellationSignal;

    .line 149
    .line 150
    const-string/jumbo v0, "Exit idle state, maintenance cancelled."

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    sparse-switch p2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string/jumbo p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x3

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x2

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string/jumbo p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v2, v0

    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move v2, v1

    .line 66
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->a:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dp/l$f;->b:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/dp/l$f;->a:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/dp/l$f;->b:Z

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$f;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x7073f927 -> :sswitch_2
        -0x56ac2893 -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
