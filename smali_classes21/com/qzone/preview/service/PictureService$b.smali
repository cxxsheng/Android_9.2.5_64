.class Lcom/qzone/preview/service/PictureService$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/service/PictureService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcooperation/qzone/remote/IActionListener;

.field final synthetic d:Lcom/qzone/preview/service/PictureService;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/PictureService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/PictureService$b;->d:Lcom/qzone/preview/service/PictureService;

    const-string/jumbo p1, "RealTime_HandlerThread"

    .line 2
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    move-result-object p1

    invoke-virtual {p1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method constructor <init>(Lcom/qzone/preview/service/PictureService;Lcooperation/qzone/remote/SendMsg;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/preview/service/PictureService$b;-><init>(Lcom/qzone/preview/service/PictureService;)V

    .line 4
    invoke-virtual {p2}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    move-result p1

    iput p1, p0, Lcom/qzone/preview/service/PictureService$b;->a:I

    .line 5
    invoke-virtual {p2}, Lcooperation/qzone/remote/SendMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/preview/service/PictureService$b;->b:Ljava/lang/String;

    .line 6
    iget-object p1, p2, Lcooperation/qzone/remote/SendMsg;->actionListener:Lcooperation/qzone/remote/IActionListener;

    iput-object p1, p0, Lcom/qzone/preview/service/PictureService$b;->c:Lcooperation/qzone/remote/IActionListener;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureService$b;->d:Lcom/qzone/preview/service/PictureService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/service/PictureService;->r(Lcom/qzone/preview/service/PictureService;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "AbstractBaseService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "ActionHandler handleMessage mRequestHandlerMap == null."

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/preview/service/PictureService;->s()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/qzone/preview/service/PictureService$b;->d:Lcom/qzone/preview/service/PictureService;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/preview/service/PictureService;->r(Lcom/qzone/preview/service/PictureService;)Landroid/util/SparseArray;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/qzone/preview/service/PictureService$b;->a:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    new-instance v0, Lcooperation/qzone/remote/RecvMsg;

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/preview/service/PictureService$b;->a:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/preview/service/PictureService$b;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcooperation/qzone/remote/RecvMsg;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    instance-of v1, p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v2, "data"

    .line 55
    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lcom/tencent/component/app/common/SmartParcelable;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of v1, p1, Landroid/os/Parcelable;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v2, "data"

    .line 75
    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Landroid/os/Parcelable;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of v1, p1, Ljava/io/Serializable;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo v2, "data"

    .line 91
    .line 92
    .line 93
    move-object v3, p1

    .line 94
    check-cast v3, Ljava/io/Serializable;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    instance-of v1, p1, Lcom/tencent/component/app/common/SmartParcelable;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, v0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v2, "data"

    .line 107
    .line 108
    .line 109
    move-object v3, p1

    .line 110
    check-cast v3, Lcom/tencent/component/app/common/SmartParcelable;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/qzone/preview/service/PictureService$b;->c:Lcooperation/qzone/remote/IActionListener;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    :try_start_1
    invoke-interface {v1, v0}, Lcooperation/qzone/remote/IActionListener;->onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    instance-of v2, v1, Landroid/os/TransactionTooLargeException;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v2, p0, Lcom/qzone/preview/service/PictureService$b;->d:Lcom/qzone/preview/service/PictureService;

    .line 147
    .line 148
    invoke-virtual {v2, v0, p1}, Lcom/qzone/preview/service/PictureService;->saveLargeResultToDisk(Lcooperation/qzone/remote/RecvMsg;Ljava/lang/Object;)Lcooperation/qzone/remote/RecvMsg;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    :try_start_2
    iget-object v0, p0, Lcom/qzone/preview/service/PictureService$b;->c:Lcooperation/qzone/remote/IActionListener;

    .line 155
    .line 156
    invoke-interface {v0, p1}, Lcooperation/qzone/remote/IActionListener;->onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_2
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    throw p1
.end method
