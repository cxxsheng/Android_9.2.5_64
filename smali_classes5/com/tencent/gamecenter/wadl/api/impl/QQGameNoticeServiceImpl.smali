.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;
.super Ljava/util/concurrent/CopyOnWriteArrayList;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;
.implements Lhe0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;",
        ">;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;",
        "Lhe0/e;"
    }
.end annotation


# static fields
.field public static final CHECK_INTERVAL_TIME:J = 0x2710L

.field public static final DEFAULT_CHECK_INTERVAL_TIME:I = 0x5

.field private static final DELAY_SHOW_INSTALL_WINDOW:J = 0x9c4L

.field private static final LOCK:[B

.field public static final ONE_DAY:J = 0x5265c00L

.field public static final SEVEN_DAY:J = 0x240c8400L

.field public static final TAG:Ljava/lang/String; = "Wadl_QQGameNoticeServiceImpl"

.field public static final TWO_DAY:J = 0xa4cb800L

.field public static final WHAT_CLICK_BANNER:I = 0x2

.field public static final WHAT_CLOSE_BANNER:I = 0x1


# instance fields
.field private bizCompleteTaskMgr:Lke0/a;

.field private businessNotification:Lcom/tencent/gamecenter/wadl/notification/a;

.field private completeTaskMgr:Lke0/b;

.field private gameNoticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;

.field private lastCheckStatusTime:J

.field private volatile mCheckBannerPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mCheckJob:Ljava/lang/Runnable;

.field private mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

.field private mHandler:Lmqq/os/MqqHandler;

.field private volatile mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastRefreshTime:J

.field private simpleTaskDBHelper:Lee0/b;

.field private vmCompleteTaskMgr:Lke0/c;

.field private wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCheckBannerPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->gameNoticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->simpleTaskDBHelper:Lee0/b;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->lastCheckStatusTime:J

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->completeTaskMgr:Lke0/b;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->vmCompleteTaskMgr:Lke0/c;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->bizCompleteTaskMgr:Lke0/a;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$1;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCheckJob:Ljava/lang/Runnable;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->lambda$updateGameCenterBar$1(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->lambda$updateGameCenterBar$0(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private check(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "check from="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",mCheckBannerPosted="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCheckBannerPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCheckBannerPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne p1, v0, :cond_0

    .line 54
    .line 55
    move p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCheckJob:Ljava/lang/Runnable;

    .line 61
    .line 62
    const/16 v0, 0x10

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCheckJob:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method private checkBanner(Z)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->checkCurrentBanner(Z)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mLastRefreshTime:J

    .line 9
    .line 10
    sub-long v0, v6, v0

    .line 11
    .line 12
    const-wide/16 v2, 0x2710

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const-string/jumbo v8, "Wadl_QQGameNoticeServiceImpl"

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "checkBanner time limit! notice size="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-wide v6, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mLastRefreshTime:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->initGameNoticeInfos()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v0, 0x0

    .line 66
    move-object v11, v0

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_b

    .line 72
    .line 73
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v12, v0

    .line 78
    check-cast v12, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 79
    .line 80
    invoke-virtual {v12, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->a(Z)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    if-ne v0, v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {v12}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "checkBanner update notice by timeout, simpleInfo="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->o()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getNoticeDBHelper()Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v12}, Lcom/tencent/gamecenter/wadl/biz/db/b;->f(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "checkBanner remove invalid notice, simpleInfo="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->o()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->remove(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "checkBanner info="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget v0, v12, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 178
    .line 179
    if-ne v0, v9, :cond_5

    .line 180
    .line 181
    new-instance v0, Ljava/io/File;

    .line 182
    .line 183
    iget-object v1, v12, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    move-object v0, p0

    .line 193
    move-wide v3, v6

    .line 194
    move-object v5, v12

    .line 195
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->requestRedPointIfNeed(JJLcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-wide v0, v12, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 199
    .line 200
    cmp-long v0, v6, v0

    .line 201
    .line 202
    if-gez v0, :cond_6

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "checkBanner is not time, info="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->o()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_6
    iget v0, v12, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 232
    .line 233
    if-ne v0, v9, :cond_8

    .line 234
    .line 235
    if-eqz v11, :cond_7

    .line 236
    .line 237
    iget v0, v11, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 238
    .line 239
    if-ne v0, v9, :cond_7

    .line 240
    .line 241
    iget-wide v0, v12, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 242
    .line 243
    iget-wide v2, v11, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 244
    .line 245
    cmp-long v0, v0, v2

    .line 246
    .line 247
    if-gez v0, :cond_2

    .line 248
    .line 249
    :cond_7
    :goto_1
    move-object v11, v12

    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_8
    if-eqz v11, :cond_9

    .line 253
    .line 254
    iget v1, v11, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 255
    .line 256
    if-ne v1, v9, :cond_9

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_9
    const/4 v1, 0x3

    .line 261
    if-ne v0, v1, :cond_2

    .line 262
    .line 263
    invoke-direct {p0, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->checkPauseStatus(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    if-eqz v11, :cond_7

    .line 270
    .line 271
    iget-wide v0, v12, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 272
    .line 273
    iget-wide v2, v11, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 274
    .line 275
    cmp-long v0, v0, v2

    .line 276
    .line 277
    if-gez v0, :cond_2

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_a
    invoke-virtual {p0, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->remove(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_b
    if-nez v11, :cond_c

    .line 286
    .line 287
    const-string/jumbo p1, "checkBanner no banner be show"

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_c
    invoke-direct {p0, v11}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->showBanner(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->g()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_d

    .line 302
    .line 303
    new-instance p1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v0, "checkBanner update notice success, simpleInfo="

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->o()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getNoticeDBHelper()Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1, v11}, Lcom/tencent/gamecenter/wadl/biz/db/b;->f(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_d
    const-string/jumbo p1, "checkBanner remove notice"

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v11}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :catchall_0
    move-exception p1

    .line 347
    const-string/jumbo v0, "checkBanner exception!"

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v9, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :goto_2
    return-void
.end method

.method private checkBusinessTask()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getBizCompleteTaskMgr()Lke0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lke0/a;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkBusinessTask data dataSize="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "Wadl_QQGameNoticeServiceImpl"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-ge v1, v4, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 58
    .line 59
    iget-object v5, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->E:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getInstallInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "checkBusinessTask task="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, ",installInfo="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v5, v2, Lcom/tencent/gamecenter/wadl/biz/entity/a;->d:Z

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    iget v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/a;->f:I

    .line 102
    .line 103
    if-lt v2, v4, :cond_1

    .line 104
    .line 105
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 106
    .line 107
    iget v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->f:I

    .line 108
    .line 109
    if-le v5, v2, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-gt v5, v2, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->getBizDownloadService()Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v5, "doInstallAppCompleted"

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v5, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;->doAppSystemReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    return-void
.end method

.method private checkCurrentBanner(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->a(Z)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->checkPauseStatus(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->hideCurrBanner(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_3
    :goto_2
    return-void
.end method

.method private checkGameCenterTask()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getGameCenterCompleteTaskMgr()Lke0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lke0/b;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkGameCenterTask data dataSize="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "Wadl_QQGameNoticeServiceImpl"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-ge v1, v4, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getInstallInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "checkGameCenterTask baseTask="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ",installInfo="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v5, v2, Lcom/tencent/gamecenter/wadl/biz/entity/a;->d:Z

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    iget v5, v2, Lcom/tencent/gamecenter/wadl/biz/entity/a;->f:I

    .line 100
    .line 101
    if-lt v5, v4, :cond_1

    .line 102
    .line 103
    iget v6, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->versionCode:I

    .line 104
    .line 105
    if-le v6, v5, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    if-ge v6, v5, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->getDownloadService()Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    new-instance v5, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "actionFrom"

    .line 126
    .line 127
    .line 128
    const/16 v7, 0xb

    .line 129
    .line 130
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "doInstallAppCompleted"

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v2, v6, v1, v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;->doAppSystemReceiver(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const-class v5, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 149
    .line 150
    iget-object v6, v2, Lcom/tencent/gamecenter/wadl/biz/entity/a;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v5, v6}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->isHuLianTask(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/a;->a()V

    .line 160
    .line 161
    .line 162
    const-class v5, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;

    .line 163
    .line 164
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;

    .line 169
    .line 170
    invoke-interface {v5, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;->isSkipCheckingInstallStatus(Lcom/tencent/gamecenter/wadl/biz/entity/f;Lcom/tencent/gamecenter/wadl/biz/entity/a;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    const-string/jumbo v1, "checkGameCenterTask skip for QuickInstallation"

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    const-class v5, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 185
    .line 186
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v6, v5

    .line 191
    check-cast v6, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 192
    .line 193
    const/4 v7, 0x4

    .line 194
    const/4 v8, 0x0

    .line 195
    iget-object v9, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v10, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v11, v2, Lcom/tencent/gamecenter/wadl/biz/entity/a;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface/range {v6 .. v11}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->checkInstallChannel(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_6
    return-void
.end method

.method private checkInstallStatus(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->isLimitCheck()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->lastCheckStatusTime:J

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->checkGameCenterTask()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->checkBusinessTask()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->checkVmTask()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "checkInstallStatus "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "statusCheckSwitchOff"

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string/jumbo p1, "isLimitCheck"

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private checkPauseStatus(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getSimpleTaskDBHelper()Lee0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lee0/b;->d(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private checkVmTask()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getVmCompleteTaskMgr()Lke0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lke0/c;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkVmTask data dataSize="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "Wadl_QQGameNoticeServiceImpl"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-ge v1, v4, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getInstallInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "checkVmTask task="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ",installInfo="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v5, v2, Lcom/tencent/gamecenter/wadl/biz/entity/a;->d:Z

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    iget v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/a;->f:I

    .line 100
    .line 101
    if-lt v2, v4, :cond_1

    .line 102
    .line 103
    iget v5, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->versionCode:I

    .line 104
    .line 105
    if-le v5, v2, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    if-gt v5, v2, :cond_1

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->getBizDownloadService()Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    const-string/jumbo v5, "doInstallAppCompleted"

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v2, v5, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;->doAppSystemReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCheckBannerPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private findGameNoticeFromCache(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "findGameNoticeFromCache appId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ",noticeInfo="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method private declared-synchronized getBizCompleteTaskMgr()Lke0/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->bizCompleteTaskMgr:Lke0/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lke0/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lke0/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->bizCompleteTaskMgr:Lke0/a;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->bizCompleteTaskMgr:Lke0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method private declared-synchronized getGameCenterCompleteTaskMgr()Lke0/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->completeTaskMgr:Lke0/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lke0/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lke0/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->completeTaskMgr:Lke0/b;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->completeTaskMgr:Lke0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method private declared-synchronized getNoticeDBHelper()Lcom/tencent/gamecenter/wadl/biz/db/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->gameNoticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/db/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->gameNoticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->gameNoticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method private declared-synchronized getSimpleTaskDBHelper()Lee0/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->simpleTaskDBHelper:Lee0/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lee0/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lee0/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->simpleTaskDBHelper:Lee0/b;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->simpleTaskDBHelper:Lee0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method private declared-synchronized getVmCompleteTaskMgr()Lke0/c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->vmCompleteTaskMgr:Lke0/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lke0/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lke0/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->vmCompleteTaskMgr:Lke0/c;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->vmCompleteTaskMgr:Lke0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method private initFloatWnd()V
    .locals 10

    .line 1
    const-string/jumbo v0, "initFloatWnd exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initFloatWnd"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x7

    .line 16
    :try_start_0
    const-class v5, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 17
    .line 18
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 23
    .line 24
    const-string/jumbo v6, "101324"

    .line 25
    .line 26
    .line 27
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "initFloatWnd json="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "toggle"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 65
    :try_start_1
    const-string/jumbo v7, "installDialog"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    :try_start_2
    const-string/jumbo v8, "completeDialog"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    :try_start_3
    const-string/jumbo v9, "frontDay"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v5

    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception v5

    .line 90
    move v8, v1

    .line 91
    goto :goto_0

    .line 92
    :catch_2
    move-exception v5

    .line 93
    move v8, v1

    .line 94
    move v7, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    :try_start_4
    const-string/jumbo v5, "initFloatWnd json is null"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 100
    .line 101
    .line 102
    move v8, v1

    .line 103
    move v6, v3

    .line 104
    move v7, v6

    .line 105
    goto :goto_1

    .line 106
    :catch_3
    move-exception v5

    .line 107
    move v8, v1

    .line 108
    move v6, v3

    .line 109
    move v7, v6

    .line 110
    :goto_0
    invoke-static {v2, v3, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    if-ne v6, v3, :cond_3

    .line 114
    .line 115
    :try_start_5
    new-instance v5, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 116
    .line 117
    if-ne v8, v3, :cond_1

    .line 118
    .line 119
    move v6, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    move v6, v1

    .line 122
    :goto_2
    if-ne v7, v3, :cond_2

    .line 123
    .line 124
    move v1, v3

    .line 125
    :cond_2
    invoke-direct {v5, v6, v1, v4}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;-><init>(ZZI)V

    .line 126
    .line 127
    .line 128
    iput-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_3
    return-void
.end method

.method private initGameNoticeInfos()V
    .locals 8

    .line 1
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getNoticeDBHelper()Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/db/b;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lez v4, :cond_3

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, -0x1

    .line 43
    if-eq v6, v7, :cond_1

    .line 44
    .line 45
    if-ne v6, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "initGameNoticeInfos remove invalid notice"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "initGameNoticeInfos db size="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", cache size="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v2

    .line 114
    const-string/jumbo v3, "initGameNoticeInfos exception"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method private isLimitCheck()Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v1, "105673"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "isLimitCheck config="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v3, "Wadl_QQGameNoticeServiceImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v3, "intervalTime"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :goto_0
    if-ge v0, v2, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    :cond_2
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->lastCheckStatusTime:J

    .line 63
    .line 64
    int-to-long v5, v0

    .line 65
    add-long/2addr v3, v5

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long v0, v3, v5

    .line 71
    .line 72
    if-lez v0, :cond_3

    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    return v1
.end method

.method static bridge synthetic k(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$updateGameCenterBar$0(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$updateGameCenterBar$1(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->checkBanner(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->checkInstallStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)Lcom/tencent/gamecenter/wadl/biz/db/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getNoticeDBHelper()Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private onInstallTipsClick(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onInstallTipsClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v6, "biz_src_zf_games"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "tips"

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->goToInstallWithJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->reportByClick(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private onPauseTipsClick(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onPauseTipsClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doResumeAction(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->I:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->reportByClick(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private reportByClick(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 8

    .line 1
    const-string/jumbo v1, "914844"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "20"

    .line 5
    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->reportToDC87(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const/16 v2, 0x23

    .line 24
    .line 25
    const-string/jumbo v3, "20"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const-string/jumbo v5, "dc00087"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne v0, v6, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string/jumbo v6, "81706"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "205432"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v7, 0x3

    .line 86
    if-ne v0, v7, :cond_1

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v7, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v7, "817"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string/jumbo v7, "81717"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string/jumbo v6, "908027"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v2, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    return-void
.end method

.method private reportByClose(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    const-string/jumbo v3, "20"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const-string/jumbo v5, "dc00087"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v0, v6, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "81706"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "205435"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v7, 0x3

    .line 71
    if-ne v0, v7, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v7, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string/jumbo v7, "817"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v7, "81717"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string/jumbo v6, "908028"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v2, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method private reportByShow(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v1, "914843"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "8"

    .line 8
    .line 9
    .line 10
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->reportToDC87(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    const/16 v2, 0x23

    .line 27
    .line 28
    const-string/jumbo v3, "8"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    const-string/jumbo v5, "dc00087"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-ne v0, v6, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "81706"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v6, "205431"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v7, 0x3

    .line 89
    if-ne v0, v7, :cond_2

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v7, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v7, "817"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v7, "908026"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string/jumbo v7, "81717"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v2, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_0
    return-void
.end method

.method private reportToDC87(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "145"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "817"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "81720"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "1"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 p2, 0xa

    .line 54
    .line 55
    invoke-virtual {p1, p2, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private requestRedPointIfNeed(JJLcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_RED_POINT_TIME_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long v4, p3, v2

    .line 26
    .line 27
    const-wide/32 v6, 0x240c8400

    .line 28
    .line 29
    .line 30
    cmp-long v0, v4, v6

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    cmp-long v0, v2, p3

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v4

    .line 43
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "requestRedPointIfNeed lastReqRedDotTime="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ",now="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ",fileLastModifiedTime="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ",bRequestRedDot="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "Wadl_QQGameNoticeServiceImpl"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    sub-long p1, p3, p1

    .line 97
    .line 98
    const-wide/32 v2, 0x5265c00

    .line 99
    .line 100
    .line 101
    cmp-long v0, p1, v2

    .line 102
    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    const-wide/32 v2, 0xa4cb800

    .line 106
    .line 107
    .line 108
    cmp-long p1, p1, v2

    .line 109
    .line 110
    if-gez p1, :cond_2

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, p3, p4}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 133
    .line 134
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 149
    .line 150
    const/16 p2, 0x9

    .line 151
    .line 152
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;->requestRedPoint(I)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method private showBanner(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 2
    .line 3
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->G:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "Wadl_QQGameNoticeServiceImpl"

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "showBanner mCurrentBanner not changed, mCurrentBanner="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->LOCK:[B

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->clone()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 51
    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "showBanner nextNoticeInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "noticeInfo"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "tips"

    .line 89
    .line 90
    .line 91
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroid/os/Message;

    .line 97
    .line 98
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 99
    .line 100
    .line 101
    const v2, 0x114df7

    .line 102
    .line 103
    .line 104
    iput v2, v1, Landroid/os/Message;->what:I

    .line 105
    .line 106
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v2, Lcom/tencent/mobileqq/banner/d;->I:I

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->reportByShow(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1
.end method

.method private showInstallDialogGuide(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "showInstallDialogGuide has not float permission"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 37
    .line 38
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;

    .line 45
    .line 46
    invoke-direct {v3, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;->requestFloatingWindow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhe0/f;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public checkBannerFromResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "checkBannerFromResume"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->check(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->setReadyToPreloadHippy(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getAllCompleteTaskSize()I
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getGameCenterCompleteTaskMgr()Lke0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lke0/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getVmCompleteTaskMgr()Lke0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lke0/c;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getBizCompleteTaskMgr()Lke0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lke0/a;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "getAllCompleteTaskSize gameCenterTaskSize="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " vmTaskSize="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ",bizTaskSize="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "Wadl_QQGameNoticeServiceImpl"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    add-int/2addr v0, v2

    .line 70
    return v0
.end method

.method public getBusinessId()I
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    return v0
.end method

.method public getGameCenterCompleteTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/f;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getGameCenterCompleteTaskMgr()Lke0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lke0/b;->b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getNotificationTask()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;->b()Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->hideCurrBanner(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "handleMessage clickBanner appid="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 42
    .line 43
    instance-of v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->findGameNoticeFromCache(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 61
    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->onInstallTipsClick(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v1, 0x3

    .line 69
    if-ne v0, v1, :cond_6

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->onPauseTipsClick(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->hideCurrBanner(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "handleMessage closeBanner appid="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    instance-of v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->findGameNoticeFromCache(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->reportByClose(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mLastRefreshTime:J

    .line 126
    .line 127
    const-string/jumbo p1, "checkBannerFromClose"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->check(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 134
    return p1
.end method

.method public hasApkDownloadComplete(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getSimpleTaskDBHelper()Lee0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lee0/b;->d(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected hideCurrBanner(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "hideCurrBanner appId="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", mCurrentBanner="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->LOCK:[B

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/os/Message;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 76
    .line 77
    .line 78
    const v2, 0x114df8

    .line 79
    .line 80
    .line 81
    iput v2, v1, Landroid/os/Message;->what:I

    .line 82
    .line 83
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget v2, Lcom/tencent/mobileqq/banner/d;->I:I

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mCurrentBanner:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p1

    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public isShowKeepView()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "isShowKeepView isShow="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCreate appRuntime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lmqq/os/MqqHandler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->initFloatWnd()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->registerWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 45
    .line 46
    .line 47
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;->ready()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->registerReceiver()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/gamecenter/wadl/notification/a;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/notification/a;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->businessNotification:Lcom/tencent/gamecenter/wadl/notification/a;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->getBizDownloadService()Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;->registerDownloadCallBack(Lhe0/e;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->unRegisterWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->hideCurrBanner(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;->b()Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;->g()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->removeFloatWnd()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->getBizDownloadService()Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;->unRegisterDownloadCallBack(Lhe0/e;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->businessNotification:Lcom/tencent/gamecenter/wadl/notification/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/notification/a;->v()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onEvent(I)V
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
    const-string/jumbo v1, "onEvent eventId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "event_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->check(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onInstallStart(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->y(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "onInstallStart wadlDLFloatWnd exception"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public onNoticeAdd(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->hideCurrBanner(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->findGameNoticeFromCache(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onNoticeAdd "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->o()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->j(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "onNoticeAdd replace cache"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public onNoticeDelete(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->hideCurrBanner(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->findGameNoticeFromCache(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onNoticeDelete appId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ",info="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onPkgInstalled(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getGameCenterCompleteTaskMgr()Lke0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lke0/b;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onQueryAllTask(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onQueryCallback(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onQueryCallback size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->w(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    const-string/jumbo v0, "onQueryCallback wadlDLFloatWnd exception"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method public onQueryCallbackVia(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onRequestInstall(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRequestInstall appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->showInstallDialogGuide(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->businessNotification:Lcom/tencent/gamecenter/wadl/notification/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/notification/a;->w(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUserCleanNotification()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;->b()Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;->b()Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlNotificationController;->i(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    const-string/jumbo v3, "onWadlTaskStatusChanged ctr exception"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->y(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    const-string/jumbo v2, "onWadlTaskStatusChanged dlw exception"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    return-void
.end method

.method public remove(I)Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;
    .locals 3

    .line 6
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "remove index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",gameNoticeInfo="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->removeDatabase(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->remove(I)Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 2
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "remove ret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    instance-of v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    if-eqz v1, :cond_0

    .line 5
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->removeDatabase(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    :cond_0
    return v0
.end method

.method public removeDatabase(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$2;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$2;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x10

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->getNoticeDBHelper()Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/db/b;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method public removeFloatWnd()V
    .locals 4

    .line 1
    const-string/jumbo v0, "removeFloatWnd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->t()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    const-string/jumbo v3, "removeFloatWnd wadlDLFloatWnd exception"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method public setFloatWndToggle(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setFloatWndToggle toggle="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",wadlDLFloatWnd="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 44
    .line 45
    const-string/jumbo v3, "key_float_wnd_toggle"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->setIntOutAccount(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->x(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    const-string/jumbo v0, "setFloatWndToggle onToggleChange exception"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void
.end method

.method public showKeepLiveView(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showKeepLiveView wadlDLFloatWnd="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Wadl_QQGameNoticeServiceImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->wadlDLFloatWnd:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public updateGameCenterBar(Landroid/view/View;Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->d(Landroid/view/View;)Lcom/tencent/biz/qui/noticebar/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p2, :cond_4

    .line 13
    .line 14
    iget v1, p2, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const v2, 0x114df7

    .line 17
    .line 18
    .line 19
    const v3, 0x114df8

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    const/4 v2, 0x1

    .line 29
    const-string/jumbo v4, "Wadl_QQGameNoticeServiceImpl"

    .line 30
    .line 31
    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    const-string/jumbo p2, "updateGameCenterBar hide bar"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v1, 0x7f080421

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, p1}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/qui/noticebar/d;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ""

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    instance-of p2, p1, Landroid/os/Bundle;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    check-cast p1, Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo p2, "noticeInfo"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 88
    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string/jumbo v1, "tips"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "updateGameCenterBar show bar gameNoticeInfo="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->o()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/impl/d;

    .line 125
    .line 126
    invoke-direct {v1, p0, p2}, Lcom/tencent/gamecenter/wadl/api/impl/d;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/b;->c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/impl/e;

    .line 133
    .line 134
    invoke-direct {v1, p0, p2}, Lcom/tencent/gamecenter/wadl/api/impl/e;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/b;->k(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, p1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {v0, p1}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/qui/noticebar/d;

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_0
    return-void
.end method
