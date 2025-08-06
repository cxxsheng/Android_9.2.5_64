.class public final Lqw3/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqw3/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J8\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J(\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u000e\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014J\u000e\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014J\u0018\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lqw3/d;",
        "",
        "",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "notifyInfo",
        "m",
        "",
        "msgId",
        "elementId",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;",
        "state",
        "",
        "percent",
        "totalSize",
        "",
        "filePath",
        "k",
        "targetMediaId",
        "l",
        "Lqw3/a;",
        "callBack",
        "d",
        "j",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "mediaInfo",
        "e",
        "b",
        "Lqw3/a;",
        "downloadCallBack",
        "Lcom/tencent/qqnt/msg/i;",
        "c",
        "Lcom/tencent/qqnt/msg/i;",
        "mKernelMsgListener",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lqw3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lqw3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lcom/tencent/qqnt/msg/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqw3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lqw3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqw3/d;->a:Lqw3/d;

    .line 7
    .line 8
    new-instance v0, Lqw3/d$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lqw3/d$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqw3/d;->c:Lcom/tencent/qqnt/msg/i;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqw3/d;->h(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqw3/d;->g(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lqw3/d;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqw3/d;->m(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lqw3/d;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqw3/d;->e(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final g(Z)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const p0, 0x7f126ea0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const p0, 0x7f12799c

    .line 13
    .line 14
    .line 15
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lqw3/c;

    .line 20
    .line 21
    invoke-direct {v2, v0, p0}, Lqw3/c;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final h(II)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "releaseKernelDownloadListener removeListener"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "NTKernelDownloadManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v1, Lqw3/d;->c:Lcom/tencent/qqnt/msg/i;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private final k(JJLcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;FJLjava/lang/String;)V
    .locals 10

    .line 1
    move-object v2, p5

    .line 2
    sget-object v6, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 3
    .line 4
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/gallery/j;->b()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v7, v0

    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOADING:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 23
    .line 24
    const-string/jumbo v1, ", state: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "NTKernelDownloadManager"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v2, v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "updateFileDownloadState targetMediaId: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", elementId: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-wide v3, p3

    .line 60
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "updateFileDownloadState msgId: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-wide v3, p1

    .line 92
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", percent: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move/from16 v3, p6

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lqw3/d$a;->a:[I

    .line 120
    .line 121
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    aget v0, v0, v1

    .line 126
    .line 127
    if-eq v0, v9, :cond_4

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    if-eq v0, v1, :cond_3

    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    if-eq v0, v1, :cond_2

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_2
    move-object v0, p0

    .line 138
    move-object v1, v7

    .line 139
    move-object v2, p5

    .line 140
    move/from16 v3, p6

    .line 141
    .line 142
    move-wide/from16 v4, p7

    .line 143
    .line 144
    invoke-direct/range {v0 .. v5}, Lqw3/d;->l(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;FJ)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_3
    const v0, 0x7f1210ef

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 153
    .line 154
    .line 155
    move-object v0, p0

    .line 156
    move-object v1, v7

    .line 157
    move-object v2, p5

    .line 158
    move/from16 v3, p6

    .line 159
    .line 160
    move-wide/from16 v4, p7

    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Lqw3/d;->l(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;FJ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v0, Lqw3/d;->b:Lqw3/a;

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "DOWNLOAD_FAILED releaseKernelDownloadListener mediaId: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lqw3/d;->i()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    sget-object v1, Lqw3/d;->b:Lqw3/a;

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    move-object p1, v1

    .line 222
    move-object p2, v0

    .line 223
    move-object p3, v2

    .line 224
    move-object p4, v3

    .line 225
    move-object/from16 p5, p9

    .line 226
    .line 227
    move-object/from16 p6, v4

    .line 228
    .line 229
    invoke-interface/range {p1 .. p6}, Lqw3/a;->J2(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    sget-object v1, Lqw3/d;->a:Lqw3/d;

    .line 233
    .line 234
    move-object/from16 v2, p9

    .line 235
    .line 236
    invoke-virtual {v1, v0, v2}, Lqw3/d;->e(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_6
    move/from16 v3, p6

    .line 257
    .line 258
    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 259
    .line 260
    if-ne v2, v0, :cond_7

    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/gallery/j;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "updateFileDownloadState return targetMediaId: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    move-object v0, p0

    .line 295
    move-object v1, v7

    .line 296
    move-object v2, p5

    .line 297
    move/from16 v3, p6

    .line 298
    .line 299
    move-wide/from16 v4, p7

    .line 300
    .line 301
    invoke-direct/range {v0 .. v5}, Lqw3/d;->l(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;FJ)V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_0
    return-void
.end method

.method private final l(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;FJ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setProgressPercent(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p4, p5}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileSize(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final m(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->UNKNOWN:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_FAILED:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOADING:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 37
    .line 38
    :goto_0
    move-object v6, v0

    .line 39
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 40
    .line 41
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 42
    .line 43
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileProgress:J

    .line 44
    .line 45
    long-to-float v0, v0

    .line 46
    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->totalSize:J

    .line 47
    .line 48
    long-to-float v1, v8

    .line 49
    div-float v7, v0, v1

    .line 50
    .line 51
    iget-object v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "notifyInfo.filePath"

    .line 54
    .line 55
    .line 56
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, p0

    .line 60
    invoke-direct/range {v1 .. v10}, Lqw3/d;->k(JJLcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;FJLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final d(Lqw3/a;)V
    .locals 3
    .param p1    # Lqw3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callBack"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lqw3/d;->c:Lcom/tencent/qqnt/msg/i;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sput-object p1, Lqw3/d;->b:Lqw3/a;

    .line 39
    .line 40
    return-void
.end method

.method public final e(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "filePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lqw3/d;->b:Lqw3/a;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[dealVideoDownloadFinish] mediaId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", downloadCallBack: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "NTKernelDownloadManager"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 106
    .line 107
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;)V

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setProgressPercent(F)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v4, 0x0

    .line 133
    .line 134
    invoke-virtual {v3, v4, v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileSize(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    sget-object v0, Lqw3/d;->b:Lqw3/a;

    .line 141
    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "releaseKernelDownloadListener mediaId: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lqw3/d;->i()V

    .line 170
    .line 171
    .line 172
    :cond_1
    sget-object v0, Lqw3/d;->b:Lqw3/a;

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, p1}, Lqw3/a;->u4(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 184
    .line 185
    new-instance v0, Lqw3/b;

    .line 186
    .line 187
    invoke-direct {v0}, Lqw3/b;-><init>()V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->m(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Lqw3/a;)V
    .locals 1
    .param p1    # Lqw3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callBack"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    sput-object p1, Lqw3/d;->b:Lqw3/a;

    .line 9
    .line 10
    invoke-direct {p0}, Lqw3/d;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
