.class public Lcom/tencent/mobileqq/highway/conn/TcpConnection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/conn/IConnection;
.implements Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;,
        Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEDAULT_CONN_TIMEOUT_xG:I = 0x4e20

.field public static final DEFAULT_CONN_TIMEOUT_Wi:I = 0x2710

.field public static final DEFAULT_READ_BUF_SIZE:I = 0x8000

.field public static final DEFAULT_READ_TIMEOUT:I = 0x7530

.field public static final DEFAULT_SEND_BUF_SIZE:I = 0x80000

.field public static final HEARTBREAK_DELTA:I = 0x4e20

.field public static volatile IsRunTimeShutDown:Z = false

.field private static final MAX_CONTINUE_HREAT:I = 0x2


# instance fields
.field private closeDebug:Ljava/lang/StringBuilder;

.field private connId:I

.field private connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

.field private connListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

.field private connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

.field private continueHeartBreak:I

.field private dataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

.field private isConn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isIpv6:Z

.field private isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile isUrgent:Z

.field private isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastHeartBreakTime:J

.field private lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mConnHandler:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

.field private mConnThread:Landroid/os/HandlerThread;

.field private mConnTimeOut:I

.field private mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

.field private mInputBuffer:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

.field public mLastDataSegSize:I

.field public mLastDataTransTime:J

.field private mNetFlowDw:I

.field private mNetFlowUp:I

.field private mOutputStream:Ljava/io/OutputStream;

.field private mReadBufferSize:I

.field private mReadThread:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;

.field private mReadTimeout:I

.field public mRtt:J

.field private mServletHandler:Landroid/os/Handler;

.field private mSocket:Ljava/net/Socket;

.field private serverAddress:Ljava/net/InetSocketAddress;

.field private shouldCloseConn:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2b7e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->IsRunTimeShutDown:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->initRuntimShutDownHook()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/highway/conn/ConnManager;ILcom/tencent/mobileqq/highway/utils/EndPoint;IIZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->shouldCloseConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->serverAddress:Ljava/net/InetSocketAddress;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mInputBuffer:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 83
    .line 84
    iput v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnTimeOut:I

    .line 85
    .line 86
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v4, "ConnTag:"

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeDebug:Ljava/lang/StringBuilder;

    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isUrgent:Z

    .line 111
    .line 112
    iput v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->continueHeartBreak:I

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    iput-wide v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lastHeartBreakTime:J

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mServletHandler:Landroid/os/Handler;

    .line 119
    .line 120
    iput v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowUp:I

    .line 121
    .line 122
    iput v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowDw:I

    .line 123
    .line 124
    iput-wide v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mLastDataTransTime:J

    .line 125
    .line 126
    iput v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mLastDataSegSize:I

    .line 127
    .line 128
    iput-wide v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mRtt:J

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 136
    .line 137
    iget v0, p3, Lcom/tencent/mobileqq/highway/utils/EndPoint;->protoType:I

    .line 138
    .line 139
    if-ne v0, v1, :cond_1

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/highway/codec/HttpProtocolDataCodec;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/codec/HttpProtocolDataCodec;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->dataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->dataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 155
    .line 156
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 157
    .line 158
    const p1, 0x8000

    .line 159
    .line 160
    .line 161
    iput p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mReadBufferSize:I

    .line 162
    .line 163
    iput p5, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mReadTimeout:I

    .line 164
    .line 165
    iput p2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 166
    .line 167
    iput-object p3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 168
    .line 169
    iput p4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnTimeOut:I

    .line 170
    .line 171
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 172
    .line 173
    new-instance p3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p4, "Highway-BDH-CONN"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnThread:Landroid/os/HandlerThread;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->dataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->setProtocolCodecListener(Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Landroid/os/Handler;

    .line 202
    .line 203
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mServletHandler:Landroid/os/Handler;

    .line 211
    .line 212
    iput-boolean p6, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isIpv6:Z

    .line 213
    .line 214
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->doSendData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/mobileqq/highway/conn/TcpConnection;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnHandler:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lcom/tencent/mobileqq/highway/conn/TcpConnection;Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;)Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnHandler:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mInputBuffer:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$412(Lcom/tencent/mobileqq/highway/conn/TcpConnection;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowDw:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowDw:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->dataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeDebug:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/highway/conn/TcpConnection;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeConn(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/utils/EndPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/highway/conn/TcpConnection;Lcom/tencent/mobileqq/highway/utils/EndPoint;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->openConn(Lcom/tencent/mobileqq/highway/utils/EndPoint;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private closeConn(I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "CloseConn Error."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "C"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "CCloseConn at : ConnId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " Src:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v2, "BDH_LOG"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 50
    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    .line 65
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    const-wide/16 v5, 0x7530

    .line 68
    .line 69
    invoke-virtual {p1, v5, v6, v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mInputBuffer:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->instream:Ljava/io/InputStream;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->setExclusiveStream(ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mOutputStream:Ljava/io/OutputStream;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->setExclusiveStream(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 99
    .line 100
    .line 101
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnHandler:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;->notifyToQuit()V

    .line 106
    .line 107
    .line 108
    :cond_3
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mInputBuffer:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mOutputStream:Ljava/io/OutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    .line 119
    .line 120
    :catch_0
    :cond_4
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mReadThread:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    .line 129
    :try_start_4
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 130
    .line 131
    iput-boolean v3, p1, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->finished:Z

    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 138
    .line 139
    iget-wide v6, v6, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->connStartTime:J

    .line 140
    .line 141
    sub-long/2addr v4, v6

    .line 142
    iput-wide v4, p1, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->connLifeLong:J

    .line 143
    .line 144
    iget p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowUp:I

    .line 145
    .line 146
    iget v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowDw:I

    .line 147
    .line 148
    iput v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowUp:I

    .line 149
    .line 150
    iput v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowDw:I

    .line 151
    .line 152
    sget-boolean v2, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->IsRunTimeShutDown:Z

    .line 153
    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 157
    .line 158
    new-instance v5, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;

    .line 159
    .line 160
    invoke-direct {v5, p0, p1, v4}, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;-><init>(Lcom/tencent/mobileqq/highway/conn/TcpConnection;II)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "Highway-BDH-reportTraffic"

    .line 164
    .line 165
    .line 166
    invoke-direct {v2, v5, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    .line 171
    .line 172
    :cond_5
    :try_start_5
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    goto :goto_0

    .line 180
    :catchall_1
    move-exception p1

    .line 181
    move v3, v2

    .line 182
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 185
    .line 186
    .line 187
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 188
    :catch_1
    move-exception p1

    .line 189
    goto :goto_2

    .line 190
    :catch_2
    move-exception p1

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    :try_start_6
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->shouldCloseConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 195
    .line 196
    .line 197
    move v3, v2

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    :goto_1
    return-void

    .line 200
    :catch_3
    move-exception p1

    .line 201
    move v3, v2

    .line 202
    :goto_2
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catch_4
    move-exception p1

    .line 207
    move v3, v2

    .line 208
    :goto_3
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    iget v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 216
    .line 217
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/highway/conn/IConnectionListener;->onDisConnect(ILcom/tencent/mobileqq/highway/conn/IConnection;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "CloseConn End. connId:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, " isCloseSuccess:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private doSendData()V
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isUrgent:Z

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mLastDataTransTime:J

    .line 25
    .line 26
    iget-wide v6, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mRtt:J

    .line 27
    .line 28
    iget v8, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mLastDataSegSize:I

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->pullNextRequest(Lcom/tencent/mobileqq/highway/conn/IConnection;ZJJI)Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lastHeartBreakTime:J

    .line 49
    .line 50
    sub-long/2addr v4, v6

    .line 51
    const-wide/32 v6, 0xea60

    .line 52
    .line 53
    .line 54
    cmp-long v1, v4, v6

    .line 55
    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iput-wide v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lastHeartBreakTime:J

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 67
    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->continueHeartBreak:I

    .line 69
    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v3

    .line 74
    :goto_1
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->onConnectionIdle(IZ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 84
    .line 85
    iput-object v4, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->endpoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 86
    .line 87
    instance-of v4, v1, Lcom/tencent/mobileqq/highway/segment/RequestHeartBreak;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->continueHeartBreak:I

    .line 92
    .line 93
    if-le v4, v0, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 96
    .line 97
    iput-boolean v2, v1, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->killSelf:Z

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeConn(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    iput v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->continueHeartBreak:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iput v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->continueHeartBreak:I

    .line 110
    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    iput-wide v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lastHeartBreakTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    .line 115
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getRequestBody()[B

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->hasRequestBody()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->reqListener:Lcom/tencent/mobileqq/highway/segment/IRequestListener;

    .line 128
    .line 129
    const-string/jumbo v2, "NullBody"

    .line 130
    .line 131
    .line 132
    const/16 v4, -0x3ec

    .line 133
    .line 134
    invoke-interface {v1, v4, v2, p0}, Lcom/tencent/mobileqq/highway/segment/IRequestListener;->handleError(ILjava/lang/String;Lcom/tencent/mobileqq/highway/conn/IConnection;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->dataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 147
    .line 148
    invoke-virtual {v5, v6, v1, v4}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->encodeC2SData(Lcom/tencent/mobileqq/highway/utils/EndPoint;Lcom/tencent/mobileqq/highway/segment/HwRequest;[B)[B

    .line 149
    .line 150
    .line 151
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_7
    iget v5, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->retryCount:I

    .line 162
    .line 163
    if-nez v5, :cond_8

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 166
    .line 167
    iget v6, v5, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentRequestCount:I

    .line 168
    .line 169
    add-int/2addr v6, v2

    .line 170
    iput v6, v5, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentRequestCount:I

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 174
    .line 175
    iget v6, v5, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentRetryCount:I

    .line 176
    .line 177
    add-int/2addr v6, v2

    .line 178
    iput v6, v5, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentRetryCount:I

    .line 179
    .line 180
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 181
    .line 182
    iget-wide v5, v2, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentDataLen:J

    .line 183
    .line 184
    array-length v7, v4

    .line 185
    int-to-long v7, v7

    .line 186
    add-long/2addr v5, v7

    .line 187
    iput-wide v5, v2, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentDataLen:J

    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    iput-wide v5, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendTime:J

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mOutputStream:Ljava/io/OutputStream;

    .line 200
    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 207
    .line 208
    .line 209
    :cond_9
    array-length v2, v4

    .line 210
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 211
    .line 212
    int-to-long v7, v2

    .line 213
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->increaseDataFlowUp(J)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    iget v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowUp:I

    .line 221
    .line 222
    add-int/2addr v4, v2

    .line 223
    iput v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mNetFlowUp:I

    .line 224
    .line 225
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->reqListener:Lcom/tencent/mobileqq/highway/segment/IRequestListener;

    .line 226
    .line 227
    iget v4, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->getProtoType()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-interface {v2, v4, v9}, Lcom/tencent/mobileqq/highway/segment/IRequestListener;->handleSendEnd(II)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "R"

    .line 237
    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v9, "SendRequest End. CostTrace  reqId: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v9, " SendComsume:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-wide v9, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendComsume:J

    .line 264
    .line 265
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v9, " WriteComsume:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    sub-long/2addr v7, v5

    .line 275
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, " ConnID:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v5, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, " ReqInfo:"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->dumpBaseInfo()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, " ContinueHeartBreak:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->continueHeartBreak:I

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :catch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :catch_1
    move-exception v1

    .line 335
    const-string/jumbo v2, "C"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, "SendThread Error."

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeDebug:Ljava/lang/StringBuilder;

    .line 345
    .line 346
    monitor-enter v2

    .line 347
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeDebug:Ljava/lang/StringBuilder;

    .line 348
    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v5, "By SendWorker :"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v1, ";"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 381
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeConn(I)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :catchall_0
    move-exception v0

    .line 387
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 388
    throw v0

    .line 389
    :cond_a
    :goto_4
    return-void
.end method

.method private static initRuntimShutDownHook()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/highway/conn/TcpConnection$1;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection$1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private openConn(Lcom/tencent/mobileqq/highway/utils/EndPoint;)I
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, " ConnectCost:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "C"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "C. Try openConn : host:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, " port:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v5, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " ConnId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v6, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, " protoType:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v6, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->protoType:I

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, " connType:Long"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v6, "BDH_LOG"

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->shouldCloseConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v9, 0x2

    .line 84
    const/4 v10, 0x0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->shouldCloseConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->shouldCloseConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeConn(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    :try_start_0
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 116
    .line 117
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4

    .line 118
    .line 119
    const-wide/16 v9, 0x7530

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v0, v9, v10, v14}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 125
    if-eqz v0, :cond_14

    .line 126
    .line 127
    const-wide/16 v17, -0x1

    .line 128
    .line 129
    :try_start_2
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 130
    .line 131
    iget-object v10, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 132
    .line 133
    iget v14, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 134
    .line 135
    invoke-direct {v0, v10, v14}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->serverAddress:Ljava/net/InetSocketAddress;

    .line 139
    .line 140
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/net/Socket;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 162
    .line 163
    iget v10, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mReadTimeout:I

    .line 164
    .line 165
    invoke-virtual {v0, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 169
    .line 170
    const/high16 v10, 0x80000

    .line 171
    .line 172
    invoke-virtual {v0, v10}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 179
    :try_start_3
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 180
    .line 181
    iget-object v10, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->serverAddress:Ljava/net/InetSocketAddress;

    .line 182
    .line 183
    iget v15, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnTimeOut:I

    .line 184
    .line 185
    invoke-virtual {v0, v10, v15}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    sub-long v9, v17, v13

    .line 193
    .line 194
    iput-wide v9, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mRtt:J

    .line 195
    .line 196
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mOutputStream:Ljava/io/OutputStream;

    .line 203
    .line 204
    new-instance v0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 205
    .line 206
    iget-object v9, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 207
    .line 208
    iget v10, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mReadBufferSize:I

    .line 209
    .line 210
    const-string/jumbo v15, "US-ASCII"

    .line 211
    .line 212
    .line 213
    const/4 v7, -0x1

    .line 214
    invoke-direct {v0, v9, v10, v15, v7}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;-><init>(Ljava/net/Socket;ILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mInputBuffer:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->instream:Ljava/io/InputStream;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v7, 0x1

    .line 226
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->setExclusiveStream(ZLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mOutputStream:Ljava/io/OutputStream;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->setExclusiveStream(ZLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;

    .line 239
    .line 240
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;-><init>(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mReadThread:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;

    .line 244
    .line 245
    const-string/jumbo v7, "Highway-BDH-read"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mReadThread:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isConn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    .line 266
    .line 267
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string/jumbo v7, "HostInfo"

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v7, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 276
    .line 277
    iget-object v7, v7, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 278
    .line 279
    const-string/jumbo v9, "htdata"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_2

    .line 287
    .line 288
    iget-object v7, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_2

    .line 295
    .line 296
    instance-of v9, v7, Ljava/net/InetSocketAddress;

    .line 297
    .line 298
    if-eqz v9, :cond_2

    .line 299
    .line 300
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const-string/jumbo v9, "HostAddr:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v7, "-"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 323
    .line 324
    .line 325
    :cond_2
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v9, "OpenConn Success at : host:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v9, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget v9, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 345
    .line 346
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget v9, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 353
    .line 354
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v9, " remoteHost:"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, " LocalPort:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mSocket:Ljava/net/Socket;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalPort()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 396
    .line 397
    .line 398
    :try_start_6
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 401
    .line 402
    .line 403
    const/4 v10, 0x1

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :catch_0
    move-exception v0

    .line 409
    const/4 v10, 0x1

    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :catchall_0
    move-exception v0

    .line 415
    const/4 v7, 0x0

    .line 416
    goto :goto_0

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    const/16 v7, 0xe

    .line 419
    .line 420
    :goto_0
    const/4 v10, 0x1

    .line 421
    goto :goto_2

    .line 422
    :catchall_2
    move-exception v0

    .line 423
    goto :goto_1

    .line 424
    :catchall_3
    move-exception v0

    .line 425
    move-wide/from16 v13, v17

    .line 426
    .line 427
    :goto_1
    const/16 v7, 0xe

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    :goto_2
    :try_start_7
    iget-object v9, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 431
    .line 432
    invoke-virtual {v9}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->hasNet()Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    new-instance v15, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 439
    .line 440
    .line 441
    move/from16 v18, v7

    .line 442
    .line 443
    :try_start_8
    const-string/jumbo v7, "OpenConn Error : host:"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v7, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget v7, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 458
    .line 459
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget v5, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 466
    .line 467
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v2, " hasNet:"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/4 v5, 0x3

    .line 501
    if-nez v9, :cond_3

    .line 502
    .line 503
    :goto_3
    move v9, v5

    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_3
    const-string/jumbo v7, "illegal"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    const/4 v9, -0x1

    .line 514
    if-le v7, v9, :cond_4

    .line 515
    .line 516
    const/4 v9, 0x1

    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_4
    const-string/jumbo v7, "route to host"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-le v7, v9, :cond_5

    .line 527
    .line 528
    const/4 v9, 0x2

    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :cond_5
    const-string/jumbo v7, "unreachable"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-le v7, v9, :cond_6

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_6
    const-string/jumbo v5, "permission"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-le v5, v9, :cond_7

    .line 549
    .line 550
    const/4 v9, 0x4

    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :cond_7
    const-string/jumbo v5, "refused"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-le v5, v9, :cond_8

    .line 561
    .line 562
    const/4 v9, 0x5

    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :cond_8
    const-string/jumbo v5, "reset"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-le v5, v9, :cond_9

    .line 573
    .line 574
    const/4 v9, 0x6

    .line 575
    goto/16 :goto_5

    .line 576
    .line 577
    :cond_9
    const-string/jumbo v5, "timeoutexception"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    const/4 v7, 0x7

    .line 585
    if-gt v5, v9, :cond_13

    .line 586
    .line 587
    const-string/jumbo v5, ") after"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-le v5, v9, :cond_a

    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_a
    const-string/jumbo v5, "unknownhost"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-le v5, v9, :cond_b

    .line 605
    .line 606
    const/16 v9, 0x8

    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_b
    const-string/jumbo v5, "unresolved"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-le v5, v9, :cond_c

    .line 617
    .line 618
    const/16 v9, 0x9

    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_c
    const-string/jumbo v5, "enotsock"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-le v5, v9, :cond_d

    .line 629
    .line 630
    const/16 v9, 0xa

    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_d
    const-string/jumbo v5, "enobufs"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-le v5, v9, :cond_e

    .line 641
    .line 642
    const/16 v9, 0xb

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_e
    const-string/jumbo v5, "ebadf"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-le v5, v9, :cond_f

    .line 653
    .line 654
    const/16 v9, 0xc

    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_f
    const-string/jumbo v5, "operation"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-le v5, v9, :cond_10

    .line 665
    .line 666
    goto :goto_4

    .line 667
    :cond_10
    const-string/jumbo v5, "invalid"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 674
    if-le v2, v9, :cond_11

    .line 675
    .line 676
    const/16 v9, 0xd

    .line 677
    .line 678
    goto :goto_5

    .line 679
    :cond_11
    :try_start_9
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    const/16 v5, 0xc8

    .line 688
    .line 689
    if-le v2, v5, :cond_12

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 693
    .line 694
    .line 695
    :cond_12
    const/16 v9, 0xe

    .line 696
    .line 697
    goto :goto_5

    .line 698
    :catchall_4
    move-exception v0

    .line 699
    const/16 v18, 0xe

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_13
    :goto_4
    move v9, v7

    .line 703
    :goto_5
    :try_start_a
    iget-object v0, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1

    .line 706
    .line 707
    .line 708
    move/from16 v16, v9

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :catch_1
    move-exception v0

    .line 712
    move/from16 v18, v9

    .line 713
    .line 714
    goto :goto_9

    .line 715
    :catchall_5
    move-exception v0

    .line 716
    goto :goto_6

    .line 717
    :catchall_6
    move-exception v0

    .line 718
    move/from16 v18, v7

    .line 719
    .line 720
    :goto_6
    :try_start_b
    iget-object v2, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 723
    .line 724
    .line 725
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2

    .line 726
    :catch_2
    move-exception v0

    .line 727
    goto :goto_9

    .line 728
    :cond_14
    const/4 v2, 0x0

    .line 729
    move v10, v2

    .line 730
    const/16 v16, 0xe

    .line 731
    .line 732
    :goto_7
    move/from16 v0, v16

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :catch_3
    move-exception v0

    .line 736
    const/4 v2, 0x0

    .line 737
    move v10, v2

    .line 738
    goto :goto_8

    .line 739
    :catch_4
    move-exception v0

    .line 740
    move v2, v10

    .line 741
    :goto_8
    const/16 v18, 0xe

    .line 742
    .line 743
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string/jumbo v5, "OpenConn Error Interrupted : host:"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    iget-object v5, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    iget v1, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 763
    .line 764
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v3, v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    move/from16 v0, v18

    .line 775
    .line 776
    :goto_a
    iget-object v1, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 777
    .line 778
    iput-boolean v10, v1, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->result:Z

    .line 779
    .line 780
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 781
    .line 782
    .line 783
    move-result-wide v2

    .line 784
    iget-object v4, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 785
    .line 786
    iget-wide v4, v4, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->connStartTime:J

    .line 787
    .line 788
    sub-long/2addr v2, v4

    .line 789
    iput-wide v2, v1, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->connElapseTime:J

    .line 790
    .line 791
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 792
    .line 793
    .line 794
    move-result-wide v1

    .line 795
    iget-object v3, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 796
    .line 797
    if-eqz v3, :cond_15

    .line 798
    .line 799
    new-instance v3, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string/jumbo v4, "C. OnConnectionConnected : ID:"

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    iget v4, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 811
    .line 812
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string/jumbo v4, " IsSuccess:"

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string/jumbo v4, " SsoSocketConnStat:"

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string/jumbo v4, " Conncost:"

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    sub-long/2addr v1, v11

    .line 840
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string/jumbo v1, " ms"

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const/4 v2, 0x1

    .line 854
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-object v1, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 858
    .line 859
    iget v3, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 860
    .line 861
    iget-object v5, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 862
    .line 863
    iget-object v7, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 864
    .line 865
    move v2, v10

    .line 866
    move-object/from16 v4, p0

    .line 867
    .line 868
    move v6, v0

    .line 869
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/highway/conn/IConnectionListener;->onConnect(ZILcom/tencent/mobileqq/highway/conn/IConnection;Lcom/tencent/mobileqq/highway/utils/EndPoint;ILcom/tencent/mobileqq/highway/conn/ConnReportInfo;)V

    .line 870
    .line 871
    .line 872
    :cond_15
    if-eqz v10, :cond_16

    .line 873
    .line 874
    iget-object v1, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 875
    .line 876
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 877
    .line 878
    .line 879
    move-result-wide v2

    .line 880
    iput-wide v2, v1, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->connLifeBegin:J

    .line 881
    .line 882
    iget-object v1, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnHandler:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

    .line 883
    .line 884
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;->wakeupToWrite()V

    .line 885
    .line 886
    .line 887
    goto :goto_b

    .line 888
    :cond_16
    iget-object v1, v8, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnHandler:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

    .line 889
    .line 890
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;->notifyToQuit()V

    .line 891
    .line 892
    .line 893
    :goto_b
    return v0
.end method

.method public static setExclusiveStream(ZLjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->exclusiveStreamList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->exclusiveStreamList:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method


# virtual methods
.method public connect()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v0, "C"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Connect : About to send conn request."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnThread:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnThread:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;-><init>(Lcom/tencent/mobileqq/highway/conn/TcpConnection;Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnHandler:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, v0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->connStartTime:J

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->serverIp:Ljava/lang/String;

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 71
    .line 72
    iput v2, v0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->port:I

    .line 73
    .line 74
    return v1
.end method

.method public disConnect()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeDebug:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeDebug:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v2, "By : disConnect;"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeConn(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method

.method public getConnId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 24
    .line 25
    return v0
.end method

.method public getEndPoint()Lcom/tencent/mobileqq/highway/utils/EndPoint;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 21
    .line 22
    return-object v0
.end method

.method public getProtoType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public isIpv6()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isIpv6:Z

    .line 25
    .line 26
    return v0
.end method

.method public isWritable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isWritting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public onDecodeInvalidData(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "C.  ConnId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connId:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " Host:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " Port:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, " OnDecodeInvalidData : code : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "BDH_LOG"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mEp:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 84
    .line 85
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/highway/conn/IConnectionListener;->onRecvInvalidData(Lcom/tencent/mobileqq/highway/utils/EndPoint;Lcom/tencent/mobileqq/highway/conn/IConnection;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->disConnect()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onDecodeSucessfully(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/highway/segment/HwResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connInfo:Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->recvRespCount:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->onDecodeSucessfully(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onEncodePkgError(Lcom/tencent/mobileqq/highway/segment/HwRequest;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/highway/segment/HwResponse;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->hwSeq:I

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->hwCmd:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->cmd:Ljava/lang/String;

    .line 36
    .line 37
    iput p2, v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->errCode:I

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->recvTime:J

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->shouldRetry:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->onDecodeSucessfully(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setConnectListener(Lcom/tencent/mobileqq/highway/conn/IConnectionListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->connListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 17
    .line 18
    return-void
.end method

.method public setUrgentFlag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isUrgent:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->wakeupChannel()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public wakeupChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mConnHandler:Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ConnWorker;->wakeupToWrite()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
