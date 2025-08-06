.class public Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/util/QQFaceFileUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QQFaceImageGetter"
.end annotation


# static fields
.field public static final Action_GetQQFaceImageResponse:Ljava/lang/String; = "com.tencent.qqhead.getheadresp"

.field public static final Action_RequestGetQQFaceImage:Ljava/lang/String; = "com.tencent.qqhead.getheadreq"

.field public static final ReceiverQQFacePermission:Ljava/lang/String; = "com.tencent.qqhead.permission.getheadresp"


# instance fields
.field activity:Landroid/app/Activity;

.field private callBack:Lcom/tenpay/sdk/util/OnGetResult;

.field private resultNumber:I

.field private timer:Ljava/util/Timer;

.field private uin:Ljava/lang/String;

.field private uinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/util/OnGetResult;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->callBack:Lcom/tenpay/sdk/util/OnGetResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->activity:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->whenDone(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getQQFaceByBroadcast(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.qqhead.getheadreq"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "faceType"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "uinList"

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uinList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->activity:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private makesureUnregister(Ljava/lang/Object;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->timer:Ljava/util/Timer;

    .line 7
    .line 8
    new-instance v1, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;-><init>(Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private whenDone(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u4efb\u52a1\u5b8c\u6210\uff0c\u53bb\u6ce8\u518c"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->callBack:Lcom/tenpay/sdk/util/OnGetResult;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tenpay/sdk/util/OnGetResult;->getResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->unRegisterReceiver()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getQQFaceImage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uin:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uinList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->registerReceiver()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const-wide/16 v0, 0x2710

    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->makesureUnregister(Ljava/lang/Object;J)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->getQQFaceByBroadcast(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getQQFaceImageList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uinList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->resultNumber:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->registerReceiver()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const-wide/16 v0, 0x3a98

    .line 12
    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->makesureUnregister(Ljava/lang/Object;J)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->getQQFaceByBroadcast(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "uinList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "headPathList"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uin:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v1, v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->whenDone(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->timer:Ljava/util/Timer;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->timer:Ljava/util/Timer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/Timer;->purge()I

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uinList:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ge v1, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->resultNumber:I

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    add-int/2addr p1, p2

    .line 112
    iput p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->resultNumber:I

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "resultNumber:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget p2, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->resultNumber:I

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "uinList:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uinList:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->resultNumber:I

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->uinList:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-ne p1, p2, :cond_3

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->whenDone(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->timer:Ljava/util/Timer;

    .line 178
    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->timer:Ljava/util/Timer;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/util/Timer;->purge()I

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_2
    return-void
.end method

.method public registerReceiver()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u6ce8\u518c\u5e7f\u64ad\u63a5\u6536"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    .line 9
    const-string/jumbo v1, "com.tencent.qqhead.getheadresp"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->activity:Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v2, "com.tencent.qqhead.permission.getheadresp"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, p0, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QQFaceFileUtil"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method public unRegisterReceiver()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u53bb\u6ce8\u518c\u5e7f\u64ad\u63a5\u6536"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->activity:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "QQFaceFileUtil"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method
