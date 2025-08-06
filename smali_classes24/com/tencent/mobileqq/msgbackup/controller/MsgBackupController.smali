.class public Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static R:Ljava/lang/String;

.field private static S:I

.field private static T:I

.field private static U:I

.field private static V:I


# instance fields
.field private C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private D:Landroid/os/HandlerThread;

.field private E:Ljava/util/concurrent/Executor;

.field private F:Landroid/os/HandlerThread;

.field private G:Landroid/os/Handler;

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/controller/j;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/controller/j;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/controller/j;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/msgbackup/controller/i;

.field private Q:Z

.field private d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/controller/d;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:Lmqq/os/MqqHandler;

.field private i:Lmqq/os/MqqHandler;

.field private m:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5c0b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x14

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
    const-string/jumbo v0, "MsgBackup_MsgBackupController"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v0, 0x1f4

    .line 29
    .line 30
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->S:I

    .line 31
    .line 32
    const/16 v0, 0x1388

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->T:I

    .line 35
    .line 36
    const/16 v0, 0x3e8

    .line 37
    .line 38
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->U:I

    .line 39
    .line 40
    const/16 v0, 0x2710

    .line 41
    .line 42
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->V:I

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->H:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->I:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->Q:Z

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->D:Landroid/os/HandlerThread;

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "MsgbackupController_request"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->D:Landroid/os/HandlerThread;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lmqq/os/MqqHandler;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->D:Landroid/os/HandlerThread;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {p1, v3, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "MsgbackupController_flow"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->m:Landroid/os/HandlerThread;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lmqq/os/MqqHandler;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->m:Landroid/os/HandlerThread;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$a;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$a;-><init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v3, v4}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->F:Landroid/os/HandlerThread;

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo p1, "MSGBACKUP_MOVEOUT"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->F:Landroid/os/HandlerThread;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->F:Landroid/os/HandlerThread;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->G:Landroid/os/Handler;

    .line 137
    .line 138
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->E:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 151
    .line 152
    new-array v4, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    aput-object v5, v4, v2

    .line 159
    .line 160
    const-string/jumbo v5, "MsgBackupController cpuCount = %d "

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v5, v4}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/tencent/mobileqq/app/ThreadPoolParams;

    .line 167
    .line 168
    invoke-direct {v3}, Lcom/tencent/mobileqq/app/ThreadPoolParams;-><init>()V

    .line 169
    .line 170
    .line 171
    mul-int/lit8 v4, p1, 0x2

    .line 172
    .line 173
    add-int/2addr v4, v1

    .line 174
    iput p1, v3, Lcom/tencent/mobileqq/app/ThreadPoolParams;->corePoolsize:I

    .line 175
    .line 176
    iput v4, v3, Lcom/tencent/mobileqq/app/ThreadPoolParams;->maxPooolSize:I

    .line 177
    .line 178
    iput v0, v3, Lcom/tencent/mobileqq/app/ThreadPoolParams;->priority:I

    .line 179
    .line 180
    const-string/jumbo p1, "msgbackupThreadPool"

    .line 181
    .line 182
    .line 183
    iput-object p1, v3, Lcom/tencent/mobileqq/app/ThreadPoolParams;->poolThreadName:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThreadPool(Lcom/tencent/mobileqq/app/ThreadPoolParams;)Ljava/util/concurrent/Executor;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->E:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    sget p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->S:I

    .line 192
    .line 193
    mul-int/2addr p1, v4

    .line 194
    sput p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->T:I

    .line 195
    .line 196
    sget p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->U:I

    .line 197
    .line 198
    mul-int/2addr v4, p1

    .line 199
    sput v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->V:I

    .line 200
    .line 201
    :cond_4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->e:Ljava/util/List;

    .line 242
    .line 243
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/controller/g;

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 246
    .line 247
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/msgbackup/controller/g;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/controller/l;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 253
    .line 254
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/l;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/controller/f;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 260
    .line 261
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msgbackup/controller/f;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->e:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->e:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->e:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    sget-object p1, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string/jumbo v0, "106556"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->Q:Z

    .line 293
    .line 294
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/msgbackup/controller/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "statis_qianchums_start"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/e;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/msgbackup/controller/j;Lcom/tencent/mobileqq/msgbackup/data/b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "kernelMsgService is null!"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 20
    .line 21
    iget v3, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->d:I

    .line 22
    .line 23
    iget-object v5, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v4, v3, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "chatInfo.chatType: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v6, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->d:I

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "chatInfo.uid: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;->getPeerUid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->i:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x2

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;

    .line 90
    .line 91
    invoke-direct {v8, v7, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;-><init>(ILjava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 103
    .line 104
    new-array v7, v7, [Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "isAllText is "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v10, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->i:Z

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, ", startTime is "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v10, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->g:J

    .line 129
    .line 130
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    aput-object v9, v7, v6

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, ", endTime is "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide v9, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->h:J

    .line 151
    .line 152
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    aput-object v6, v7, v2

    .line 160
    .line 161
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 165
    .line 166
    iget-wide v9, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->g:J

    .line 167
    .line 168
    iget-wide v11, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->h:J

    .line 169
    .line 170
    sget v13, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->S:I

    .line 171
    .line 172
    const/4 v14, 0x1

    .line 173
    const/4 v15, 0x1

    .line 174
    move-object v3, v2

    .line 175
    move-object v6, v8

    .line 176
    move-wide v7, v9

    .line 177
    move-wide v9, v11

    .line 178
    move v11, v13

    .line 179
    move v12, v14

    .line 180
    move v13, v15

    .line 181
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;

    .line 185
    .line 186
    move-object/from16 v4, p0

    .line 187
    .line 188
    move-object/from16 v5, p2

    .line 189
    .line 190
    invoke-direct {v3, v4, v5, v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;-><init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/x;->dataMigrationGetMsgList(Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IDataMigrationGetMsgListCalback;)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h(Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private I(Ljava/util/List;Lcom/tencent/mobileqq/msgbackup/controller/j;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/controller/j;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "segmentExcuteQianru step:query res.size = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/msgbackup/controller/d;

    .line 63
    .line 64
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/msgbackup/controller/d;->c(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 74
    .line 75
    iget-wide v6, v4, Lcom/tencent/mobileqq/msgbackup/util/c;->i:J

    .line 76
    .line 77
    const-wide/16 v8, 0x1

    .line 78
    .line 79
    add-long/2addr v6, v8

    .line 80
    iput-wide v6, v4, Lcom/tencent/mobileqq/msgbackup/util/c;->i:J

    .line 81
    .line 82
    invoke-interface {v5, v3, v1}, Lcom/tencent/mobileqq/msgbackup/controller/d;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Lcom/tencent/mobileqq/msgbackup/controller/k;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msgbackup/controller/k;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4, v5, v3, v1}, Lcom/tencent/mobileqq/msgbackup/controller/k;->a(Lcom/tencent/mobileqq/msgbackup/controller/d;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "segmentExcuteQianru step:need res:uin = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v6, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, " ,uinType =  "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v6, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, " ,msgType = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v6, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgType:I

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, " ,filePath = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v6, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->filePath:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, " ,clientPath = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, " , filesize = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v6, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->fileSize:J

    .line 163
    .line 164
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v3, "segmentExcuteQianru step:need res,but clientPath is empty"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    const-string/jumbo v5, ""

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v4, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->filePath:Ljava/lang/String;

    .line 209
    .line 210
    iget-wide v5, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->fileSize:J

    .line 211
    .line 212
    invoke-direct {p0, v4, v3, v5, v6}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->E(Ljava/lang/String;Ljava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_4
    monitor-enter p0

    .line 218
    :try_start_0
    iget v0, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    add-int/2addr v0, p1

    .line 225
    iput v0, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 226
    .line 227
    iget p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 228
    .line 229
    sub-int/2addr p1, p3

    .line 230
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 231
    .line 232
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 233
    .line 234
    new-instance p3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "segmentExcuteQianru step segment startNext,,request.doneCount = "

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v0, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 246
    .line 247
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, " ,mPendingMsgCount = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 257
    .line 258
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, " ,totalCount = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v0, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 268
    .line 269
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget p1, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 280
    .line 281
    iget p2, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 282
    .line 283
    if-lt p1, p2, :cond_6

    .line 284
    .line 285
    const/4 p1, 0x0

    .line 286
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-lez p1, :cond_5

    .line 295
    .line 296
    const-wide/16 p1, 0x0

    .line 297
    .line 298
    invoke-direct {p0, v3, v3, p1, p2}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->E(Ljava/lang/String;Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 308
    .line 309
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 313
    .line 314
    const/4 p2, 0x6

    .line 315
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 316
    .line 317
    .line 318
    :goto_1
    const-string/jumbo p1, "statis_qianchums_end"

    .line 319
    .line 320
    .line 321
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/e;->g(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/e;->d()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 329
    .line 330
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 334
    .line 335
    const/4 p2, 0x5

    .line 336
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 337
    .line 338
    .line 339
    :goto_2
    monitor-exit p0

    .line 340
    return-void

    .line 341
    :catchall_0
    move-exception p1

    .line 342
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    throw p1
.end method

.method private M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->g:I

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->f:I

    .line 8
    .line 9
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->I:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 26
    .line 27
    iget v3, v2, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 28
    .line 29
    iget v4, v2, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 34
    .line 35
    sget v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->T:I

    .line 36
    .line 37
    if-ge v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->K(Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v4, v5

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aput-object v0, v4, v1

    .line 60
    .line 61
    iget v0, v2, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object v0, v4, v1

    .line 69
    .line 70
    const-string/jumbo v0, "singleNextQianchu curSessionListIndex = %d,totalSessionListCount = %d,querySingleIndex = %d"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->s(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->U:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;Ljava/util/List;Lcom/tencent/mobileqq/msgbackup/controller/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->I(Ljava/util/List;Lcom/tencent/mobileqq/msgbackup/controller/j;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->S:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lcom/tencent/mobileqq/msgbackup/controller/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private l(Lcom/tencent/mobileqq/msgbackup/controller/j;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->r(Lcom/tencent/mobileqq/msgbackup/controller/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "analysisFileMeta:start dbName = %s "

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->b()Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/msgbackup/data/b;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/b;->g()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v2, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;->name:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;->name:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v3, "key_meta"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;->value:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;->value:Ljava/lang/String;

    .line 88
    .line 89
    sput-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    sput-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->F:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->S()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/b;->a()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private n(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    aput-object p1, v0, p2

    .line 17
    .line 18
    const-string/jumbo p1, "%s_%d"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private s(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->w()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_6

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->N(Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->M()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->u()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->v()V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_0
    return-void
.end method

.method private u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->g:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->g:I

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->f:I

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "nextDaoru curIndex = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ",totalCount = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v3, "statis_qianchums_start"

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/msgbackup/util/e;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v3, "statis_qianchums_end"

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/msgbackup/util/e;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/e;->b()V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-ge v1, v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->I:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "nextDaoru "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, " ,uinType = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v4, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->K(Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method private v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->g:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "single_uin_cost"

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->g:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->g:I

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->f:I

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v3, "statis_qianchums_start"

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/msgbackup/util/e;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v3, "statis_qianchums_end"

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/msgbackup/util/e;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/e;->c()V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-ge v1, v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->H:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->r(Lcom/tencent/mobileqq/msgbackup/controller/j;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/msgbackup/data/b;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->b()Z

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/msgbackup/data/b;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    sget-object v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    new-array v5, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    sget-object v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 106
    .line 107
    aput-object v7, v5, v6

    .line 108
    .line 109
    sget-object v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->E:Ljava/lang/String;

    .line 110
    .line 111
    aput-object v6, v5, v2

    .line 112
    .line 113
    const-string/jumbo v6, "file meta is %s, key is %s"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v6, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;

    .line 120
    .line 121
    invoke-direct {v4}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "key_meta"

    .line 125
    .line 126
    .line 127
    iput-object v5, v4, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;->name:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, v4, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;->value:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v4, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;

    .line 137
    .line 138
    invoke-direct {v4}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "db_version"

    .line 142
    .line 143
    .line 144
    iput-object v5, v4, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;->name:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v4, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupExtraEntity;->value:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/msgbackup/data/b;->d(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/data/b;->a()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->L(Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method private w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/msgbackup/controller/i;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->j:J

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->H:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/h;->a()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/e;->e()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, -0x1

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/msgbackup/data/j;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/data/j;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/data/j;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/data/j;->f()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/data/j;->a()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sget-object v9, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 89
    .line 90
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v6, v4, v1

    .line 93
    .line 94
    const-string/jumbo v10, "requestQianchu uin = %s "

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v10, v4}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 101
    .line 102
    invoke-direct {v4}, Lcom/tencent/mobileqq/msgbackup/controller/j;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v6, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v7, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput v8, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 110
    .line 111
    iput v3, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->d:I

    .line 112
    .line 113
    iput v1, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->f:I

    .line 114
    .line 115
    iget-wide v9, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->c:J

    .line 116
    .line 117
    iput-wide v9, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->g:J

    .line 118
    .line 119
    iget-wide v9, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->d:J

    .line 120
    .line 121
    iput-wide v9, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->h:J

    .line 122
    .line 123
    iget-boolean v3, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->e:Z

    .line 124
    .line 125
    iput-boolean v3, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->i:Z

    .line 126
    .line 127
    iput v5, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 128
    .line 129
    iput v1, v4, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 130
    .line 131
    invoke-direct {p0, v6, v8}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->H:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->f:I

    .line 151
    .line 152
    iput v5, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->g:I

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v0, "qianchu no recentdBaseData "

    .line 163
    .line 164
    .line 165
    new-array v1, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->D:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->m:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->G:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->F:Landroid/os/HandlerThread;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msgbackup/data/b;",
            "Lcom/tencent/mobileqq/msgbackup/controller/j;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->z(Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;Ljava/util/List;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msgbackup/data/b;",
            "Lcom/tencent/mobileqq/msgbackup/controller/j;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    if-nez p4, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "begin processPackPb uin = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " ,type = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v3, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->y(Lcom/tencent/mobileqq/msgbackup/data/b;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    if-nez p5, :cond_3

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 91
    .line 92
    const-string/jumbo p4, ", resSize = "

    .line 93
    .line 94
    .line 95
    const-string/jumbo p5, " ,msgSize = "

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, " ,uintype = "

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    iget-object p3, p3, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 104
    .line 105
    if-eqz p3, :cond_2

    .line 106
    .line 107
    sget-object p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "segmentExcuteQianchu onProgress ,uin = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v3, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/b;->i()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/b;->l()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {p3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p3, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 161
    .line 162
    invoke-direct {p3}, Lcom/tencent/mobileqq/msgbackup/data/h;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, p3, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget v2, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 170
    .line 171
    iput v2, p3, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 174
    .line 175
    iget-object v3, v2, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 176
    .line 177
    invoke-interface {v3, v2, p3}, Lcom/tencent/mobileqq/msgbackup/controller/c;->a(Lcom/tencent/mobileqq/msgbackup/controller/i;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    sget-object p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "segmentExcuteQianchu step this session has process done ,uin = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v3, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget p2, p2, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 202
    .line 203
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/b;->i()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/b;->l()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/b;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/b;->a()V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/h;->d()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo p1, "statis_qianchums_end"

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/e;->g(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 255
    .line 256
    const/4 p2, 0x0

    .line 257
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 263
    .line 264
    .line 265
    :cond_3
    return-void

    .line 266
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo p2, "params is null return"

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public J(Lcom/tencent/mobileqq/msgbackup/controller/i;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const-string/jumbo v2, "sendRequest is called from = %d"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 40
    .line 41
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/util/f;->b:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x2710

    .line 46
    .line 47
    const-wide/16 v1, 0x64

    .line 48
    .line 49
    if-ne p2, v0, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v1, v2}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v0, 0x2711

    .line 67
    .line 68
    if-ne p2, v0, :cond_2

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    sput-object p2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 72
    .line 73
    sput-object p2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->F:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v1, v2}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 91
    .line 92
    invoke-virtual {p2, v3}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v1, v2}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 105
    .line 106
    invoke-virtual {p2, v3}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/msgbackup/controller/j;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->F:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->l(Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->F:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    const-string/jumbo v3, "singleDaoru progress callback curIndex = %d,totalCount = %d "

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/msgbackup/data/h;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v7, v1, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 56
    .line 57
    iput v7, v1, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 58
    .line 59
    sget-object v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    iget v8, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 64
    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    aput-object v8, v2, v5

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, v2, v6

    .line 78
    .line 79
    invoke-static {v7, v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 85
    .line 86
    invoke-interface {v2, p1, v1}, Lcom/tencent/mobileqq/msgbackup/controller/c;->a(Lcom/tencent/mobileqq/msgbackup/controller/i;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->r(Lcom/tencent/mobileqq/msgbackup/controller/j;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/msgbackup/data/b;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/b;->i()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 135
    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/b;->i()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    iput v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 143
    .line 144
    :cond_4
    iget v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 145
    .line 146
    if-eqz v7, :cond_9

    .line 147
    .line 148
    iget v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 149
    .line 150
    if-lt v7, v1, :cond_5

    .line 151
    .line 152
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 153
    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_5
    :goto_0
    iget v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 159
    .line 160
    if-ge v2, v1, :cond_8

    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 163
    .line 164
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->T:I

    .line 165
    .line 166
    if-ge v2, v3, :cond_8

    .line 167
    .line 168
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, "singleDaoru queryMsgBefore  curIndex = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 182
    .line 183
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, " ,totalCount = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 193
    .line 194
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, " ,doneCount = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 204
    .line 205
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 216
    .line 217
    add-int/2addr v2, v6

    .line 218
    int-to-long v2, v2

    .line 219
    sget v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->S:I

    .line 220
    .line 221
    invoke-virtual {v0, v2, v3, v7}, Lcom/tencent/mobileqq/msgbackup/data/b;->h(JI)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iget v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 226
    .line 227
    add-int/2addr v2, v6

    .line 228
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->U:I

    .line 229
    .line 230
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/msgbackup/data/b;->j(II)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iget v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 235
    .line 236
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->S:I

    .line 237
    .line 238
    add-int/2addr v2, v3

    .line 239
    iput v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 240
    .line 241
    if-eqz v11, :cond_7

    .line 242
    .line 243
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_6

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    sub-int/2addr v2, v6

    .line 255
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    long-to-int v2, v2

    .line 266
    iput v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 267
    .line 268
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v7, "singleDaoru queryMsg result.size = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 296
    .line 297
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->S:I

    .line 298
    .line 299
    add-int/2addr v2, v3

    .line 300
    iput v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 301
    .line 302
    new-instance v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$4;

    .line 303
    .line 304
    move-object v7, v2

    .line 305
    move-object v8, p0

    .line 306
    move-object v9, v0

    .line 307
    move-object v10, p1

    .line 308
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$4;-><init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;Ljava/util/List;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->E:Ljava/util/concurrent/Executor;

    .line 312
    .line 313
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_7
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v2, "singleDaoru..query result == 0"

    .line 321
    .line 322
    .line 323
    new-array v3, v5, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 329
    .line 330
    if-nez v1, :cond_8

    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 333
    .line 334
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 335
    .line 336
    if-eqz v1, :cond_8

    .line 337
    .line 338
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 339
    .line 340
    const-string/jumbo v2, "singleDaoru queryMsgAfter  msgSize = = 0 "

    .line 341
    .line 342
    .line 343
    new-array v3, v5, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 349
    .line 350
    invoke-direct {v1}, Lcom/tencent/mobileqq/msgbackup/data/h;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v2, v1, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 358
    .line 359
    iput p1, v1, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 362
    .line 363
    iget-object v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 364
    .line 365
    invoke-interface {v2, p1, v1}, Lcom/tencent/mobileqq/msgbackup/controller/c;->a(Lcom/tencent/mobileqq/msgbackup/controller/i;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/b;->a()V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 372
    .line 373
    invoke-virtual {p1, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 374
    .line 375
    .line 376
    :cond_8
    return-void

    .line 377
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 380
    .line 381
    if-eqz v1, :cond_a

    .line 382
    .line 383
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 384
    .line 385
    invoke-direct {v1}, Lcom/tencent/mobileqq/msgbackup/data/h;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v7, v1, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 391
    .line 392
    iget v7, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 393
    .line 394
    iput v7, v1, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 395
    .line 396
    sget-object v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 397
    .line 398
    new-array v2, v2, [Ljava/lang/Object;

    .line 399
    .line 400
    iget v8, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 401
    .line 402
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    aput-object v8, v2, v5

    .line 407
    .line 408
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 409
    .line 410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    aput-object p1, v2, v6

    .line 415
    .line 416
    invoke-static {v7, v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->P:Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 420
    .line 421
    iget-object v2, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 422
    .line 423
    invoke-interface {v2, p1, v1}, Lcom/tencent/mobileqq/msgbackup/controller/c;->a(Lcom/tencent/mobileqq/msgbackup/controller/i;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/b;->a()V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 430
    .line 431
    invoke-virtual {p1, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public L(Lcom/tencent/mobileqq/msgbackup/controller/j;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->r(Lcom/tencent/mobileqq/msgbackup/controller/j;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    const-string/jumbo v3, "singleExcuteQianchu,start uin = %s,dbPath = %s,request.startQueryIndex = %d "

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/msgbackup/data/b;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->C(Lcom/tencent/mobileqq/msgbackup/controller/j;Lcom/tencent/mobileqq/msgbackup/data/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/msgbackup/controller/j;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->r(Lcom/tencent/mobileqq/msgbackup/controller/j;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "singleNextQianru step:start dbName = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " ,request.queryIndex = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " ,request.doneCount = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v4, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " ,mPendingMsgCount = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " ,totalCount = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v6, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->b()Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/msgbackup/data/b;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/data/b;->l()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 106
    .line 107
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 108
    .line 109
    const/4 v2, 0x6

    .line 110
    const/4 v7, 0x0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget v8, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 114
    .line 115
    if-lt v8, v0, :cond_2

    .line 116
    .line 117
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 118
    .line 119
    if-nez v8, :cond_2

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_2
    :goto_0
    iget v8, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 124
    .line 125
    if-ge v8, v0, :cond_5

    .line 126
    .line 127
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 128
    .line 129
    sget v9, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->V:I

    .line 130
    .line 131
    if-ge v8, v9, :cond_5

    .line 132
    .line 133
    sget-object v8, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "singleNextQianru step:,request.queryIndex = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v10, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 147
    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v10, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v10, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v10, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v8, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget v8, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 183
    .line 184
    add-int/2addr v8, v6

    .line 185
    sget v9, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->U:I

    .line 186
    .line 187
    invoke-virtual {v1, v8, v9}, Lcom/tencent/mobileqq/msgbackup/data/b;->j(II)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget v9, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 192
    .line 193
    sget v10, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->S:I

    .line 194
    .line 195
    add-int/2addr v9, v10

    .line 196
    iput v9, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 197
    .line 198
    if-eqz v8, :cond_3

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-lez v9, :cond_3

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    sub-int/2addr v9, v6

    .line 211
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    long-to-int v9, v9

    .line 222
    iput v9, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 223
    .line 224
    iget v9, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 225
    .line 226
    sget v10, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->U:I

    .line 227
    .line 228
    add-int/2addr v9, v10

    .line 229
    iput v9, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 230
    .line 231
    new-instance v9, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$3;

    .line 232
    .line 233
    invoke-direct {v9, p0, v8, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$3;-><init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;Ljava/util/List;Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 234
    .line 235
    .line 236
    iget-object v8, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->E:Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->f:I

    .line 243
    .line 244
    if-nez v0, :cond_5

    .line 245
    .line 246
    iget v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->k:I

    .line 247
    .line 248
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/j;->j:I

    .line 249
    .line 250
    if-eq v0, p1, :cond_4

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-lez p1, :cond_4

    .line 259
    .line 260
    const-wide/16 v2, 0x0

    .line 261
    .line 262
    invoke-direct {p0, v7, v7, v2, v3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->E(Ljava/lang/String;Ljava/lang/String;J)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 267
    .line 268
    invoke-virtual {p1, v7}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 272
    .line 273
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/data/b;->a()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 281
    .line 282
    const-string/jumbo v0, "singleNextQianru step queryResList.size = 0,"

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 289
    .line 290
    invoke-virtual {p1, v7}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/data/b;->a()V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "is not working"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 44
    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    const-wide/16 v3, 0x3e8

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    if-eq v0, v5, :cond_7

    .line 51
    .line 52
    const/4 v5, 0x6

    .line 53
    if-eq v0, v5, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, "sFileMeta is empty"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    instance-of v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/mobileqq/msgbackup/controller/j;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->i:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v3, "/"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-int/2addr v3, v2

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->I(Ljava/lang/String;Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->l(Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v0, "MSG_WHAT_SUB_DECRYPT_KEY_VALID sFileMeta is null, so skip this session!"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->F()V

    .line 143
    .line 144
    .line 145
    return v2

    .line 146
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    sget-object v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 173
    .line 174
    invoke-virtual {p1, v0, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->F:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->E:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 215
    .line 216
    invoke-virtual {p1, v0, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput v1, v0, Landroid/os/Message;->what:I

    .line 227
    .line 228
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    new-array v3, v3, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string/jumbo v4, "MSG_WHAT_SUB_REQUEST_POST msg.obj = %b"

    .line 244
    .line 245
    .line 246
    aput-object v4, v3, v1

    .line 247
    .line 248
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    move v1, v2

    .line 253
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    aput-object v1, v3, v2

    .line 258
    .line 259
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 263
    .line 264
    instance-of v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->t(Lcom/tencent/mobileqq/msgbackup/controller/i;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    :goto_0
    return v2
.end method

.method public m(Lcom/tencent/mobileqq/msgbackup/controller/i;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->a:Ljava/util/HashSet;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->I:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, -0x1

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/msgbackup/data/j;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/data/j;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/data/j;->f()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sget-object v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "daoru uin = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 93
    .line 94
    invoke-direct {v6}, Lcom/tencent/mobileqq/msgbackup/controller/j;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v5, v6, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v6, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 100
    .line 101
    iput v3, v6, Lcom/tencent/mobileqq/msgbackup/controller/j;->d:I

    .line 102
    .line 103
    const/4 v7, 0x2

    .line 104
    iput v7, v6, Lcom/tencent/mobileqq/msgbackup/controller/j;->f:I

    .line 105
    .line 106
    iput v4, v6, Lcom/tencent/mobileqq/msgbackup/controller/j;->l:I

    .line 107
    .line 108
    iput v4, v6, Lcom/tencent/mobileqq/msgbackup/controller/j;->m:I

    .line 109
    .line 110
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->I:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->f:I

    .line 130
    .line 131
    iput v4, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->g:I

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v0, "daoru no recentdBaseData "

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public o(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    return p1
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public r(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 p1, 0x2725

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_1
    return p1
.end method

.method public t(Lcom/tencent/mobileqq/msgbackup/controller/i;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->b:I

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "requestDaoru start "

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->m(Lcom/tencent/mobileqq/msgbackup/controller/i;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "requestQianru start "

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/controller/j;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->i:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "/"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v1

    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->I(Ljava/lang/String;Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->a:Ljava/lang/String;

    .line 86
    .line 87
    sput-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 88
    .line 89
    iget p1, v0, Lcom/tencent/mobileqq/msgbackup/controller/j;->c:I

    .line 90
    .line 91
    sput p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->B(Lcom/tencent/mobileqq/msgbackup/controller/j;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->a:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "requestQianchu start,request.dataList.size() = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ", mProcessNtDataSycn = %b"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->Q:Z

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->h:Lcom/tencent/mobileqq/msgbackup/controller/c;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/msgbackup/controller/c;->b(ILcom/tencent/mobileqq/msgbackup/controller/i;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->A(Lcom/tencent/mobileqq/msgbackup/controller/i;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_0
    return-void

    .line 152
    :cond_7
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 153
    .line 154
    new-array v1, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->b:I

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v2, 0x0

    .line 163
    aput-object p1, v1, v2

    .line 164
    .line 165
    const-string/jumbo p1, "handleRequest checkDBDirs result = false,requestType = %d "

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->h:Lmqq/os/MqqHandler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->i:Lmqq/os/MqqHandler;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->G:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->H:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->I:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/h;->a()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/e;->e()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/msgbackup/data/b;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msgbackup/data/b;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_4

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;->getChatUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->chatUin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;->getChatType()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->chatType:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;->getMsgType()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgType:I

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;->getMsgTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgTime:J

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;->getMsgSeq()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iput-wide v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgSeq:J

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;->getMsgRandom()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iput-wide v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgRandom:J

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;->getExtensionData()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->extensionData:[B

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;->getMsgSeq()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    iput-wide v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSeq:J

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;->getMsgRandom()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    iput-wide v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgRandom:J

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;->getMsgType()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iput v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgType:I

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;->getMsgSubType()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iput v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSubType:I

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;->getFilePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->filePath:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;->getFileSize()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    iput-wide v3, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->fileSize:J

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;->getExtraData()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->extraDataStr:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    sget-object p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "processPackPb step segment msg process, msgEntityList = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, " , resEntityList = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v2, 0x1

    .line 211
    invoke-static {p3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msgbackup/data/b;->e(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/msgbackup/data/b;->f(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo p2, "processPackPb step segment insert db done"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_2
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;Ljava/util/List;Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msgbackup/data/b;",
            "Lcom/tencent/mobileqq/msgbackup/controller/j;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v8, 0xa

    .line 16
    .line 17
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x5

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v9, v6

    .line 27
    .line 28
    aput-object v2, v9, v7

    .line 29
    .line 30
    aput-object v3, v9, v5

    .line 31
    .line 32
    aput-object p3, v9, v4

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aput-object p4, v9, v2

    .line 36
    .line 37
    invoke-interface {v0, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMsgBackupProxy;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Lcom/tencent/mobileqq/msg/api/IMsgBackupProxy;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 55
    .line 56
    new-array v10, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    aput-object v11, v10, v6

    .line 63
    .line 64
    const-string/jumbo v11, "segmentDaoru step:query done ,msgEntity.size = %d "

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v11, v10}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v10, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v11, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;

    .line 95
    .line 96
    iget-object v13, v12, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->extensionData:[B

    .line 97
    .line 98
    if-nez v13, :cond_1

    .line 99
    .line 100
    new-array v13, v6, [B

    .line 101
    .line 102
    :cond_1
    move-object/from16 v24, v13

    .line 103
    .line 104
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;

    .line 105
    .line 106
    iget v15, v12, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->chatType:I

    .line 107
    .line 108
    iget-object v14, v12, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->chatUin:Ljava/lang/String;

    .line 109
    .line 110
    iget v4, v12, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgType:I

    .line 111
    .line 112
    move/from16 v26, v8

    .line 113
    .line 114
    iget-wide v7, v12, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgTime:J

    .line 115
    .line 116
    iget-wide v5, v12, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgSeq:J

    .line 117
    .line 118
    iget-wide v2, v12, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgRandom:J

    .line 119
    .line 120
    const-string/jumbo v25, ""

    .line 121
    .line 122
    .line 123
    move-object v12, v14

    .line 124
    move-object v14, v13

    .line 125
    move-object/from16 v16, v12

    .line 126
    .line 127
    move/from16 v17, v4

    .line 128
    .line 129
    move-wide/from16 v18, v7

    .line 130
    .line 131
    move-wide/from16 v20, v5

    .line 132
    .line 133
    move-wide/from16 v22, v2

    .line 134
    .line 135
    invoke-direct/range {v14 .. v25}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;-><init>(ILjava/lang/String;IJJJ[BLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    new-array v4, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo v5, "msgInfo: "

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    aput-object v5, v4, v6

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    aput-object v13, v4, v5

    .line 151
    .line 152
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    move v7, v5

    .line 161
    move/from16 v8, v26

    .line 162
    .line 163
    const/4 v4, 0x3

    .line 164
    move v5, v3

    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move v3, v5

    .line 169
    move v5, v7

    .line 170
    move/from16 v26, v8

    .line 171
    .line 172
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 173
    .line 174
    new-array v2, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v3, "msgInfoList: "

    .line 177
    .line 178
    .line 179
    aput-object v3, v2, v6

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    aput-object v3, v2, v5

    .line 190
    .line 191
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-eqz p4, :cond_4

    .line 195
    .line 196
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;

    .line 211
    .line 212
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;

    .line 213
    .line 214
    iget-wide v13, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSeq:J

    .line 215
    .line 216
    iget-wide v4, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgRandom:J

    .line 217
    .line 218
    iget v6, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgType:I

    .line 219
    .line 220
    iget v7, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSubType:I

    .line 221
    .line 222
    iget-object v8, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->filePath:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v23, v9

    .line 225
    .line 226
    move-object/from16 v24, v10

    .line 227
    .line 228
    iget-wide v9, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->fileSize:J

    .line 229
    .line 230
    iget-object v15, v2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->extraDataStr:Ljava/lang/String;

    .line 231
    .line 232
    move-object v12, v3

    .line 233
    move-object/from16 v22, v15

    .line 234
    .line 235
    move-wide v15, v4

    .line 236
    move/from16 v17, v6

    .line 237
    .line 238
    move/from16 v18, v7

    .line 239
    .line 240
    move-object/from16 v19, v8

    .line 241
    .line 242
    move-wide/from16 v20, v9

    .line 243
    .line 244
    invoke-direct/range {v12 .. v22}, Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;-><init>(JJIILjava/lang/String;JLjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 248
    .line 249
    const/4 v5, 0x2

    .line 250
    new-array v6, v5, [Ljava/lang/Object;

    .line 251
    .line 252
    const-string/jumbo v5, "resourceInfo: "

    .line 253
    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    aput-object v5, v6, v7

    .line 257
    .line 258
    const/4 v5, 0x1

    .line 259
    aput-object v3, v6, v5

    .line 260
    .line 261
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-object v3, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->e:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_3

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lcom/tencent/mobileqq/msgbackup/controller/d;

    .line 284
    .line 285
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/msgbackup/controller/d;->g(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_3
    move-object/from16 v9, v23

    .line 290
    .line 291
    move-object/from16 v10, v24

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_4
    move-object/from16 v23, v9

    .line 295
    .line 296
    move-object/from16 v24, v10

    .line 297
    .line 298
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 299
    .line 300
    const/4 v2, 0x2

    .line 301
    new-array v3, v2, [Ljava/lang/Object;

    .line 302
    .line 303
    const-string/jumbo v2, "resourceInfoList: "

    .line 304
    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    aput-object v2, v3, v4

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/4 v4, 0x1

    .line 318
    aput-object v2, v3, v4

    .line 319
    .line 320
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Ljava/util/ArrayList;

    .line 324
    .line 325
    move/from16 v3, v26

    .line 326
    .line 327
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const/4 v6, 0x0

    .line 335
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;

    .line 346
    .line 347
    iget-object v5, v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->extensionData:[B

    .line 348
    .line 349
    if-nez v5, :cond_5

    .line 350
    .line 351
    add-int/lit8 v6, v6, 0x1

    .line 352
    .line 353
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 354
    .line 355
    const/4 v7, 0x3

    .line 356
    new-array v8, v7, [Ljava/lang/Object;

    .line 357
    .line 358
    const-string/jumbo v9, "segmentDaoru step has encounter msgEntity.extensionData == null,msgType = %d,invalidMsgCount = %d"

    .line 359
    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    aput-object v9, v8, v10

    .line 363
    .line 364
    iget v0, v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgType:I

    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/4 v9, 0x1

    .line 371
    aput-object v0, v8, v9

    .line 372
    .line 373
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v10, 0x2

    .line 378
    aput-object v0, v8, v10

    .line 379
    .line 380
    invoke-static {v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_5
    const/4 v7, 0x3

    .line 385
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 386
    .line 387
    move-object/from16 v8, v23

    .line 388
    .line 389
    :try_start_1
    invoke-interface {v8, v5, v0}, Lcom/tencent/mobileqq/msg/api/IMsgBackupProxy;->transToMessageRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Object;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 396
    .line 397
    new-instance v9, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v10, "messageRecord transToMessageRecord is  "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-wide v12, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgBackupMsgSeq:J

    .line 409
    .line 410
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    const/4 v10, 0x1

    .line 418
    invoke-static {v5, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    .line 423
    .line 424
    :cond_6
    const/4 v9, 0x1

    .line 425
    goto :goto_5

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    goto :goto_4

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    move-object/from16 v8, v23

    .line 430
    .line 431
    :goto_4
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 432
    .line 433
    new-instance v9, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v10, "transToMessageRecord "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/4 v9, 0x1

    .line 452
    invoke-static {v5, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_5
    move-object/from16 v23, v8

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_7
    const/4 v9, 0x1

    .line 459
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 460
    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v5, "segmentDaoru step:trans done ,msg.size =  "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v0, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-lez v0, :cond_b

    .line 491
    .line 492
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_b

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 507
    .line 508
    iget-object v4, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->e:Ljava/util/List;

    .line 509
    .line 510
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_a

    .line 519
    .line 520
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Lcom/tencent/mobileqq/msgbackup/controller/d;

    .line 525
    .line 526
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/msgbackup/controller/d;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_9

    .line 531
    .line 532
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgBackupMsgSeq:J

    .line 533
    .line 534
    iget-wide v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgBackupMsgRandom:J

    .line 535
    .line 536
    move-object/from16 v10, p1

    .line 537
    .line 538
    invoke-virtual {v10, v6, v7, v8, v9}, Lcom/tencent/mobileqq/msgbackup/data/b;->k(JJ)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-eqz v4, :cond_8

    .line 543
    .line 544
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    goto :goto_8

    .line 549
    :cond_8
    const/4 v6, 0x0

    .line 550
    :goto_8
    sget-object v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 551
    .line 552
    new-instance v8, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string/jumbo v9, "segmentDaoru step:rich process ,query.res.size = "

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    const/4 v8, 0x1

    .line 571
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v5, v2, v4}, Lcom/tencent/mobileqq/msgbackup/controller/d;->f(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_9
    move-object/from16 v10, p1

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_a
    move-object/from16 v10, p1

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_b
    move-object/from16 v10, p1

    .line 585
    .line 586
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-nez v0, :cond_c

    .line 591
    .line 592
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 593
    .line 594
    const-string/jumbo v2, "kernelMsgService is null!"

    .line 595
    .line 596
    .line 597
    const/4 v4, 0x1

    .line 598
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_c
    const/4 v4, 0x1

    .line 603
    new-instance v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;

    .line 604
    .line 605
    move-object/from16 v5, p2

    .line 606
    .line 607
    invoke-direct {v2, v1, v5, v3, v10}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$b;-><init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;Lcom/tencent/mobileqq/msgbackup/controller/j;ILcom/tencent/mobileqq/msgbackup/data/b;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v3, v24

    .line 611
    .line 612
    invoke-interface {v0, v3, v11, v2}, Lcom/tencent/qqnt/kernel/api/x;->dataMigrationImportMsgPbRecord(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ITaskFinishCallback;)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 617
    .line 618
    const/4 v3, 0x2

    .line 619
    new-array v3, v3, [Ljava/lang/Object;

    .line 620
    .line 621
    const-string/jumbo v5, "dataMigrationImportMsgPbRecord taskId: "

    .line 622
    .line 623
    .line 624
    const/4 v6, 0x0

    .line 625
    aput-object v5, v3, v6

    .line 626
    .line 627
    aput-object v0, v3, v4

    .line 628
    .line 629
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    return-void
.end method
