.class public Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/activity/aio/zhitu/g$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$b;,
        Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$c;
    }
.end annotation


# static fields
.field private static g0:I

.field private static volatile h0:Z

.field private static volatile i0:Z


# instance fields
.field private volatile C:Ljava/lang/String;

.field private D:Z

.field private E:Landroid/graphics/Typeface;

.field private volatile F:I

.field private G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/os/HandlerThread;

.field private I:Landroid/os/Handler;

.field private J:Ljava/util/concurrent/Executor;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$b;

.field private M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private N:I

.field private P:I

.field public Q:Landroid/widget/LinearLayout;

.field public R:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituEmotionHorizonListView;

.field public S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

.field public T:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

.field public U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

.field private V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Lcom/tencent/common/app/AppInterface;

.field private final a0:I

.field private b0:Z

.field private c0:Z

.field private d:Lcom/tencent/mobileqq/activity/aio/zhitu/b;

.field private d0:J

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e0:I

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Landroid/os/Handler;

.field private h:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/d;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->D:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->N:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->X:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Y:Z

    .line 24
    .line 25
    const/16 v1, 0xb4

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->a0:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->b0:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->c0:Z

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d0:J

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e0:I

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e:Ljava/util/Map;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h:Ljava/util/concurrent/BlockingDeque;

    .line 70
    .line 71
    new-instance v0, Ljava/util/LinkedList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->K:Ljava/util/List;

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->G:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v0, Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->V:Ljava/util/List;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->t0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private B0(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "ReqUniqueKey"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->O()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "retryFailDownload"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const-string/jumbo v5, "ZhituManager"

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "reqKey is outdated, skip."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v2, "RetryCount"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string/jumbo v6, "IdxInRes"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v0, 0x3

    .line 62
    if-lt v1, v0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "max retry limitation is reached."

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v3, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "current retry count is "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v8, v3, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const-string/jumbo v0, "retry img download"

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v3, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "ZhituRespose"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;

    .line 142
    .line 143
    const-string/jumbo v0, "ImgResponse"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v5, v0

    .line 151
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;

    .line 152
    .line 153
    const-string/jumbo v0, "QueryText"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const-string/jumbo v0, "ErrorCode"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    move-object v0, p0

    .line 169
    move-object v2, v8

    .line 170
    move v4, v6

    .line 171
    move-object v6, v9

    .line 172
    move-object v7, p1

    .line 173
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->W0(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method static C0(II)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x0(Ljava/lang/OutOfMemoryError;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private D(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->md5:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private D0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private E0(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->O()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "MSG_WHAT_REQUEST_MORE_IMG"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "more img key is not the last req key, stop."

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "ZhituManager"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->G:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {p0, v1, p1, v0, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e0(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private F(Ljava/io/File;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->D(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private F0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private G()Ljava/io/File;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private H()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->G()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "font"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method static I(Ljava/lang/String;)Lcom/tencent/image/AbstractGifImage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/tencent/util/Pair;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/util/Pair;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/image/AbstractGifImage;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private I0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 0

    .line 1
    iput-object p1, p7, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p7, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->g:I

    .line 4
    .line 5
    iput-object p3, p7, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p7, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p4, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F:I

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->s(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p7, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 35
    .line 36
    return-void
.end method

.method public static J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ZHITU_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 8
    .line 9
    return-object p0
.end method

.method private J0(Landroid/os/MessageQueue;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$4;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private K()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "zhitu"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "origin/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private K0(Landroid/os/MessageQueue;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$3;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J0(Landroid/os/MessageQueue;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->K()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F(Ljava/io/File;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public static L0(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h0:Z

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sput-boolean p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h0:Z

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method private M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->m:I

    .line 2
    .line 3
    return v0
.end method

.method private N(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Landroid/graphics/Rect;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->coord:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "\\|"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    :try_start_0
    aget-object v2, v1, v2

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    aget-object v2, v1, v3

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    aget-object v4, v1, v4

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v2, v4

    .line 43
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v1, v1, v4

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v2, v1

    .line 55
    iput v2, v0, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-object v0

    .line 58
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "unknown rect format: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->coord:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v0, "startImgGenerate"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "ZhituManager"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method public static P0(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->i0:Z

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sput-boolean p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->i0:Z

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method private Q()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "zhitu"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "sent/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private R(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    move v0, p1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "ZhituManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "img response has invalid style"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method private S()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "zhitu"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private W0(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    if-nez p7, :cond_0

    .line 2
    .line 3
    new-instance p7, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "ZhituRespose"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p7, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "ImgResponse"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p7, p1, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "ReqUniqueKey"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p7, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "IdxInRes"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p7, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "QueryText"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p7, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "StartTs"

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p7, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->L(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p6

    .line 56
    const-string/jumbo v0, "startEachImgDownloadRequest"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "ZhituManager"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x2

    .line 64
    if-eqz p6, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    const-string/jumbo p3, "md5 matched, the origin img is downloaded and just skip download."

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0, p4, p3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P:I

    .line 90
    .line 91
    if-eq p2, v3, :cond_4

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    invoke-virtual {p1, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P:I

    .line 102
    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, "set last modified time is supported? "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    if-eqz p1, :cond_3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move v2, v3

    .line 136
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P:I

    .line 137
    .line 138
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 139
    .line 140
    const/4 p2, 0x3

    .line 141
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    iget-object p6, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->L:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$b;

    .line 154
    .line 155
    if-nez p6, :cond_6

    .line 156
    .line 157
    new-instance p6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$b;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 160
    .line 161
    invoke-direct {p6, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$b;-><init>(Landroid/os/Handler;)V

    .line 162
    .line 163
    .line 164
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->L:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$b;

    .line 165
    .line 166
    :cond_6
    iget-object p5, p5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 167
    .line 168
    const-class p6, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 169
    .line 170
    const-string/jumbo v4, "all"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p6, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 178
    .line 179
    new-instance p6, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 180
    .line 181
    invoke-direct {p6}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-boolean v2, p6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedIpConnect:Z

    .line 185
    .line 186
    iput-boolean v2, p6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedNotReferer:Z

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->L:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$b;

    .line 189
    .line 190
    iput-object v2, p6, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    iput v2, p6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 194
    .line 195
    iput-object p5, p6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p6, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 202
    .line 203
    iput v2, p6, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 204
    .line 205
    invoke-virtual {p6, p7}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p7, "start send img download request, "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p2, v0, p4, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->K:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {p1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-interface {p3, p6}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private X0(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    move/from16 v9, p4

    .line 5
    .line 6
    move-object/from16 v10, p5

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "startImgDownload"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "ZhituManager"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "start / end idx: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, " / "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v10, v2, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->K()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "can not create dir."

    .line 74
    .line 75
    .line 76
    invoke-static {v10, v2, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v5

    .line 84
    :cond_1
    :try_start_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->v(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v5, -0x1

    .line 91
    :goto_0
    move v12, v5

    .line 92
    move v13, v0

    .line 93
    :goto_1
    if-ge v13, v9, :cond_3

    .line 94
    .line 95
    add-int v0, v13, v12

    .line 96
    .line 97
    move-object/from16 v14, p2

    .line 98
    .line 99
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v5, v0

    .line 104
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;

    .line 105
    .line 106
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v0, p0

    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    move-object/from16 v2, p5

    .line 113
    .line 114
    move v4, v13

    .line 115
    move-object/from16 v6, p6

    .line 116
    .line 117
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->W0(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    return v11
.end method

.method private Y(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v0, "ReqUniqueKey"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->O()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "MSG_WHAT_IMG_DOWNLOAD_SUCC"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ZhituManager"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "reqKey is outdated, skip."

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const-string/jumbo v0, "ZhituRespose"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;

    .line 55
    .line 56
    const-string/jumbo v0, "ImgResponse"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;

    .line 65
    .line 66
    const-string/jumbo v0, "IdxInRes"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string/jumbo v7, "QueryText"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v5, :cond_9

    .line 81
    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    iget-object p1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->style:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->R(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "style is "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v1, v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->W()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 v1, 0x1

    .line 128
    if-ne p1, v1, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    :goto_0
    if-eq v7, v4, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    new-instance v9, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;

    .line 137
    .line 138
    move-object v1, v9

    .line 139
    move-object v2, p0

    .line 140
    move v4, v0

    .line 141
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "zhitutest handleImgDownloadSucc key = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, " |idxinRes = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, " | originQueryText = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->N(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Landroid/graphics/Rect;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    new-instance v9, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$7;

    .line 204
    .line 205
    move-object v1, v9

    .line 206
    move-object v2, p0

    .line 207
    move v4, v0

    .line 208
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$7;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    invoke-direct {p0, v3, v0, v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->s0(Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    invoke-direct {p0, v3, v0, v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->s0(Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void

    .line 223
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    const-string/jumbo p1, "originResponse or originImgResponse is null, skip."

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v1, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void
.end method

.method private Y0(Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;ILjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    const-string/jumbo v1, " / "

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v11, "startImgGenerate"

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const-string/jumbo v9, "ZhituManager"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "start"

    .line 28
    .line 29
    .line 30
    invoke-static {v13, v11, v14, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->g0:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    add-int/2addr v2, v8

    .line 41
    sput v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->g0:I

    .line 42
    .line 43
    iget-object v2, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v12, v13, v15}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->N(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-direct {v12, v15}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->L(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    const-string/jumbo v3, ".gif"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const-string/jumbo v5, "take time "

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->W()I

    .line 88
    .line 89
    .line 90
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5

    .line 91
    const/4 v3, 0x0

    .line 92
    if-ne v2, v8, :cond_2

    .line 93
    .line 94
    move v2, v8

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v2, v3

    .line 97
    :goto_0
    if-eqz v14, :cond_4

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :try_start_1
    new-instance v10, Lcom/tencent/image/NativeGifImage;

    .line 103
    .line 104
    new-instance v1, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v10, v1, v3}, Lcom/tencent/image/NativeGifImage;-><init>(Ljava/io/File;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v10}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v10}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;->tokens:Ljava/util/List;

    .line 125
    .line 126
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->textColor:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->E:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    move-object/from16 v4, p6

    .line 133
    .line 134
    move-object/from16 v18, v6

    .line 135
    .line 136
    move-object v6, v0

    .line 137
    move/from16 v8, p5

    .line 138
    .line 139
    move-object v13, v9

    .line 140
    move-object/from16 v9, p1

    .line 141
    .line 142
    move-object v0, v10

    .line 143
    move/from16 v10, p2

    .line 144
    .line 145
    move-object/from16 v20, v11

    .line 146
    .line 147
    move-object/from16 v11, v16

    .line 148
    .line 149
    :try_start_2
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->m(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v5, 0x0

    .line 154
    iget-object v8, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->md5:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v10, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->style:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v11, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->pass:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v1, p0

    .line 163
    .line 164
    move-object v2, v0

    .line 165
    move-object/from16 v4, v18

    .line 166
    .line 167
    move-object/from16 v6, p1

    .line 168
    .line 169
    move/from16 v7, p2

    .line 170
    .line 171
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->n0(Lcom/tencent/image/AbstractGifImage;Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :catch_0
    move-exception v0

    .line 177
    move-object/from16 v20, v11

    .line 178
    .line 179
    move-object/from16 v13, p1

    .line 180
    .line 181
    move-object v12, v9

    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_4
    :goto_1
    move-object/from16 v18, v6

    .line 185
    .line 186
    move-object v13, v9

    .line 187
    move-object/from16 v20, v11

    .line 188
    .line 189
    new-instance v11, Lcom/tencent/mobileqq/activity/aio/zhitu/a;

    .line 190
    .line 191
    new-instance v2, Ljava/io/File;

    .line 192
    .line 193
    move-object/from16 v9, v18

    .line 194
    .line 195
    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-direct {v11, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;-><init>(Ljava/io/File;ZF)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "get width: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->e()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v13, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;->tokens:Ljava/util/List;

    .line 262
    .line 263
    iget-object v6, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->textColor:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v8, v12, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->E:Landroid/graphics/Typeface;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5

    .line 266
    .line 267
    move-object/from16 v4, p6

    .line 268
    .line 269
    move-object/from16 v18, v13

    .line 270
    .line 271
    move-object v13, v5

    .line 272
    move-object v5, v0

    .line 273
    move-object v0, v8

    .line 274
    move/from16 v8, p5

    .line 275
    .line 276
    move-object/from16 v21, v9

    .line 277
    .line 278
    move-object/from16 v9, p1

    .line 279
    .line 280
    move v12, v10

    .line 281
    move/from16 v10, p2

    .line 282
    .line 283
    move-object v12, v11

    .line 284
    move-object v11, v0

    .line 285
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->m(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    const-string/jumbo v0, "generateGifImage"

    .line 299
    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    sub-long v4, v4, v16

    .line 314
    .line 315
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5

    .line 326
    move-object/from16 v13, p1

    .line 327
    .line 328
    move-object/from16 v11, v18

    .line 329
    .line 330
    :try_start_4
    invoke-static {v13, v0, v14, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/4 v1, 0x2

    .line 335
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_6
    move-object/from16 v13, p1

    .line 340
    .line 341
    move-object/from16 v11, v18

    .line 342
    .line 343
    :goto_2
    const/4 v5, 0x0

    .line 344
    iget-object v8, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v9, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->md5:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v10, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->style:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->pass:Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5

    .line 351
    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move-object v2, v12

    .line 355
    move-object/from16 v4, v21

    .line 356
    .line 357
    move-object/from16 v6, p1

    .line 358
    .line 359
    move/from16 v7, p2

    .line 360
    .line 361
    move-object v12, v11

    .line 362
    move-object v11, v0

    .line 363
    :try_start_5
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->n0(Lcom/tencent/image/AbstractGifImage;Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5

    .line 364
    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :catch_1
    move-exception v0

    .line 369
    goto :goto_3

    .line 370
    :catch_2
    move-exception v0

    .line 371
    move-object v12, v11

    .line 372
    goto :goto_3

    .line 373
    :catch_3
    move-exception v0

    .line 374
    move-object/from16 v13, p1

    .line 375
    .line 376
    move-object/from16 v12, v18

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :catch_4
    move-exception v0

    .line 380
    move-object v12, v13

    .line 381
    move-object/from16 v13, p1

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :catch_5
    move-exception v0

    .line 385
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x0(Ljava/lang/OutOfMemoryError;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :catch_6
    move-exception v0

    .line 391
    move-object v12, v9

    .line 392
    move-object/from16 v20, v11

    .line 393
    .line 394
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v2, "open gif file fail, "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object/from16 v1, v20

    .line 413
    .line 414
    invoke-static {v13, v1, v14, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/4 v2, 0x1

    .line 419
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_7
    move-object/from16 v21, v6

    .line 425
    .line 426
    move v2, v8

    .line 427
    move-object v12, v9

    .line 428
    move v1, v10

    .line 429
    move-object v11, v13

    .line 430
    move-object v13, v5

    .line 431
    :try_start_6
    invoke-static/range {v21 .. v21}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 432
    .line 433
    .line 434
    move-result-object v18
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_7

    .line 435
    if-nez v18, :cond_8

    .line 436
    .line 437
    const-string/jumbo v0, "generateZhitu"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v1, "decode bitmap fail"

    .line 441
    .line 442
    .line 443
    invoke-static {v11, v0, v14, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;->tokens:Ljava/util/List;

    .line 456
    .line 457
    iget-object v5, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->textColor:Ljava/lang/String;

    .line 458
    .line 459
    move-object/from16 v10, p0

    .line 460
    .line 461
    move v0, v1

    .line 462
    iget-object v9, v10, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->E:Landroid/graphics/Typeface;

    .line 463
    .line 464
    move-object v1, v2

    .line 465
    move-object/from16 v2, v21

    .line 466
    .line 467
    move-object/from16 v3, p6

    .line 468
    .line 469
    move-object v6, v7

    .line 470
    move/from16 v7, p5

    .line 471
    .line 472
    move-object/from16 v8, p1

    .line 473
    .line 474
    move-object/from16 v19, v9

    .line 475
    .line 476
    move/from16 v9, p2

    .line 477
    .line 478
    move-object/from16 v10, v19

    .line 479
    .line 480
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_9

    .line 489
    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    sub-long v4, v4, v16

    .line 503
    .line 504
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-string/jumbo v2, "generateBitmap"

    .line 516
    .line 517
    .line 518
    invoke-static {v11, v2, v14, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v12, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_9
    if-nez v3, :cond_a

    .line 526
    .line 527
    return-void

    .line 528
    :cond_a
    iget-object v6, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v7, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->md5:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v8, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->style:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v9, v15, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->pass:Ljava/lang/String;

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    move-object/from16 v1, p0

    .line 538
    .line 539
    move-object/from16 v2, v18

    .line 540
    .line 541
    move-object/from16 v4, p1

    .line 542
    .line 543
    move/from16 v5, p2

    .line 544
    .line 545
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->m0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 546
    .line 547
    .line 548
    :goto_4
    return-void

    .line 549
    :catch_7
    const-string/jumbo v0, "decode origin file but oom"

    .line 550
    .line 551
    .line 552
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-void
.end method

.method private Z(Lmqq/app/NewIntent;Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/zhitu/b;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/b;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/b;

    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/b;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Z0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h:Ljava/util/concurrent/BlockingDeque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->size()I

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance v2, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h:Ljava/util/concurrent/BlockingDeque;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x64

    .line 32
    .line 33
    if-le v3, v4, :cond_1

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h:Ljava/util/concurrent/BlockingDeque;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->a()Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    new-instance v4, Lmqq/app/NewIntent;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-class v6, Lcom/tencent/mobileqq/activity/aio/zhitu/f;

    .line 80
    .line 81
    invoke-direct {v4, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "ZhituCMD"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "MQInference.ZhituReport"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "ZhituRequestBytes"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "send "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, " reports, take "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    sub-long/2addr v2, v0

    .line 144
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo v0, "ZhituManager"

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method private a0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "ZhituManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "handleRequestDecodeGif font fail, picData is null."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->W()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v3, v4

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->A(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I(Ljava/lang/String;)Lcom/tencent/image/AbstractGifImage;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    :try_start_0
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    iget-boolean v5, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/zhitu/a;

    .line 55
    .line 56
    new-instance v5, Ljava/io/File;

    .line 57
    .line 58
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v3, v5, v4, v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;-><init>(Ljava/io/File;ZF)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "decode gif picData.originPath is null: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void

    .line 109
    :cond_7
    new-instance v3, Lcom/tencent/image/NativeGifImage;

    .line 110
    .line 111
    new-instance v5, Ljava/io/File;

    .line 112
    .line 113
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v5, v4}, Lcom/tencent/image/NativeGifImage;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0(Ljava/lang/String;Lcom/tencent/image/AbstractGifImage;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->V:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception p1

    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x0(Ljava/lang/OutOfMemoryError;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_1
    move-exception p1

    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "decode gif fail: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->V:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->G:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;->list:Ljava/util/List;

    .line 6
    .line 7
    const v0, 0x7f127bcb

    .line 8
    .line 9
    .line 10
    const-string/jumbo v10, "handleZhituResponse"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v11, "ZhituManager"

    .line 14
    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "the list is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v10, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->D0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->G:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v1, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->D0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->M()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int v1, p3, v1

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    move-object v0, p0

    .line 95
    move-object v1, p1

    .line 96
    move/from16 v3, p3

    .line 97
    .line 98
    move v4, v13

    .line 99
    move-object/from16 v5, p2

    .line 100
    .line 101
    move-object/from16 v6, p4

    .line 102
    .line 103
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->X0(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    const-string/jumbo v0, "fail to start download"

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v10, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0:Landroid/os/Handler;

    .line 121
    .line 122
    const/4 v1, 0x6

    .line 123
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sub-int v1, v13, p3

    .line 128
    .line 129
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 130
    .line 131
    if-nez p3, :cond_4

    .line 132
    .line 133
    add-int/2addr v1, v12

    .line 134
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 135
    .line 136
    :cond_4
    iget v1, v8, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;->hasMore:I

    .line 137
    .line 138
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 139
    .line 140
    iput-object v9, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 145
    .line 146
    .line 147
    if-nez p3, :cond_5

    .line 148
    .line 149
    iget-object v6, v7, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$9;

    .line 152
    .line 153
    move-object v0, v10

    .line 154
    move-object v1, p0

    .line 155
    move-object v2, p1

    .line 156
    move-object/from16 v3, p2

    .line 157
    .line 158
    move v4, v13

    .line 159
    move-object/from16 v5, p4

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$9;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F:I

    .line 2
    .line 3
    return-void
.end method

.method private f0(Ljava/lang/String;Lcom/tencent/image/AbstractGifImage;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/util/Pair;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/image/AbstractGifImage;->getByteSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p2, v1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 17
    .line 18
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->o(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h0()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->i0:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->y(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i0(Lcom/tencent/mobileqq/data/MessageForPic;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isZhitu()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Landroid/os/MessageQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->K0(Landroid/os/MessageQueue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j0(Lcom/tencent/mobileqq/data/MessageForPic;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->l0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->i0(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_1
    return v2
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Y0(Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private m0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->O()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "notifyImgProcessFinished"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "notifyImgProcessFinished but the reqKey is outdated"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v0, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ZhituManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    new-instance v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 39
    .line 40
    invoke-direct {v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    .line 45
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v4, p2

    .line 56
    invoke-direct {v2, v3, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    :goto_0
    iput-object v2, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->j:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->k:Z

    .line 84
    .line 85
    if-nez p4, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    :cond_3
    iput-boolean v0, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 89
    .line 90
    move/from16 v0, p9

    .line 91
    .line 92
    iput-boolean v0, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->n:Z

    .line 93
    .line 94
    move-object v0, p0

    .line 95
    move-object v1, p3

    .line 96
    move v2, p4

    .line 97
    move-object v3, p5

    .line 98
    move-object/from16 v4, p6

    .line 99
    .line 100
    move-object/from16 v5, p7

    .line 101
    .line 102
    move-object/from16 v6, p8

    .line 103
    .line 104
    move-object v7, v9

    .line 105
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-static {v3}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    :catch_2
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    new-array v3, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const-string/jumbo v5, "calcMD5"

    .line 51
    .line 52
    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "md5:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, ",cost:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    sub-long/2addr v5, v1

    .line 80
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    aput-object v1, v3, v2

    .line 89
    .line 90
    const-string/jumbo v1, "ZhituManager"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object v0
.end method

.method private n0(Lcom/tencent/image/AbstractGifImage;Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move-object v1, p5

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->O()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "notifyImgProcessFinished"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "notifyImgProcessFinished but the reqKey is outdated"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZhituManager"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    new-instance v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 38
    .line 39
    invoke-direct {v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;-><init>()V

    .line 40
    .line 41
    .line 42
    move-object v0, p2

    .line 43
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->k:Z

    .line 47
    .line 48
    move-object v2, p3

    .line 49
    iput-object v2, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 50
    .line 51
    move-object v2, p4

    .line 52
    iput-object v2, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean v0, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->e:Z

    .line 55
    .line 56
    if-nez p6, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_0
    iput-boolean v0, v9, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p5

    .line 64
    move/from16 v2, p6

    .line 65
    .line 66
    move-object/from16 v3, p7

    .line 67
    .line 68
    move-object/from16 v4, p8

    .line 69
    .line 70
    move-object/from16 v5, p9

    .line 71
    .line 72
    move-object/from16 v6, p10

    .line 73
    .line 74
    move-object v7, v9

    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->A(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, p1

    .line 83
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f0(Ljava/lang/String;Lcom/tencent/image/AbstractGifImage;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$8;

    .line 91
    .line 92
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$8;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private o(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
            ">;)V"
        }
    .end annotation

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
    const-string/jumbo v1, "cancel all pending net req: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZhituManager"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 39
    .line 40
    const-string/jumbo v2, "all"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "cancelAllRequestMessage"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "ZhituManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    const/16 v1, 0xa

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private p0(ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V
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
    const-string/jumbo v1, "error code: "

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
    const-string/jumbo v1, " / "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " startIdx: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "onResponse"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "ZhituManager"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e0(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->V:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->V:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private r(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x1c34

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p1, "kandian"

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string/jumbo p1, "discussion"

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    const-string/jumbo p1, "troop"

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    const-string/jumbo p1, "c2c"

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private s(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x1c34

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "tempchat"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo p1, "kandian"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    const-string/jumbo p1, "discuss"

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    const-string/jumbo p1, "group"

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_3
    const-string/jumbo p1, "c2c"

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private s0(Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)V
    .locals 15

    .line 1
    move-object v11, p0

    .line 2
    move-object/from16 v12, p1

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v13, "passThroughOriginImg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v14, "ZhituManager"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "start"

    .line 19
    .line 20
    .line 21
    move/from16 v6, p2

    .line 22
    .line 23
    invoke-static {v12, v13, v6, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v6, p2

    .line 33
    .line 34
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, ".gif"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->L(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v1, Lcom/tencent/image/NativeGifImage;

    .line 65
    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, v2, v3}, Lcom/tencent/image/NativeGifImage;-><init>(Ljava/io/File;Z)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->md5:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->style:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->pass:Ljava/lang/String;

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move-object v3, v4

    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    move/from16 v6, p2

    .line 89
    .line 90
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->n0(Lcom/tencent/image/AbstractGifImage;Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    const-string/jumbo v0, "convert to gif drawable fail"

    .line 95
    .line 96
    .line 97
    invoke-static {v12, v13, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->L(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v1, 0x0

    .line 119
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->url:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->md5:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->style:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;->pass:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v0, p0

    .line 129
    move-object/from16 v3, p1

    .line 130
    .line 131
    move/from16 v4, p2

    .line 132
    .line 133
    move-object v6, v7

    .line 134
    move-object v7, v8

    .line 135
    move-object v8, v9

    .line 136
    move v9, v10

    .line 137
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->m0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method private t(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x1c34

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x4

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x2

    .line 18
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x3

    .line 20
    return p1

    .line 21
    :cond_3
    return v0
.end method

.method private t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->b2(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->X:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->c2(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->W:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->W1(Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->m:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->a2(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->b0:Z

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->Z1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->c0:Z

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->Y1(Landroid/content/Context;Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d0:J

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->X1(Landroid/content/Context;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e0:I

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Y:Z

    .line 129
    .line 130
    return-void
.end method

.method public static u(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x1c34

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x5

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x2

    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x3

    .line 21
    return p0

    .line 22
    :cond_3
    return v0
.end method

.method private u0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;ILandroid/os/Handler;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Lmqq/app/NewIntent;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-class v4, Lcom/tencent/mobileqq/activity/aio/zhitu/f;

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/util/JSONUtils;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "ZhituCMD"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "AIMessage.Text2Image"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "ZhituRequestBytes"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p0

    .line 44
    .line 45
    move-object/from16 v4, p5

    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z(Lmqq/app/NewIntent;Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "ZhituReqKey"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "StartIdx"

    .line 57
    .line 58
    .line 59
    move/from16 v5, p4

    .line 60
    .line 61
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->text:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, "QueryText"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "send request: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v5, "realSendZhituRequest"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v2, "ZhituManager"

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    const-string/jumbo v7, "dc00898"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "0X800ADCB"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, "0X800ADCB"

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const-string/jumbo v14, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v15, ""

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->text:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v17, ""

    .line 141
    .line 142
    .line 143
    move-object/from16 v6, p1

    .line 144
    .line 145
    move-object/from16 v16, v0

    .line 146
    .line 147
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private declared-synchronized v(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->M:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->M:Ljava/util/Map;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->M:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    const-string/jumbo v1, ".nomedia"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->M:Ljava/util/Map;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit p0

    .line 52
    throw p1
.end method

.method private v0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ZhituManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "realSendZhituSafeGateRequest start"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "realSendZhituSafeGateRequest iCurrentUin is Empty"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    new-instance v0, Ltencent/im/zhitu/gate/ZhituSafeGate$ReqBody;

    .line 38
    .line 39
    invoke-direct {v0}, Ltencent/im/zhitu/gate/ZhituSafeGate$ReqBody;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v3, v0, Ltencent/im/zhitu/gate/ZhituSafeGate$ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Ltencent/im/zhitu/gate/ZhituSafeGate$ReqBody;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lmqq/app/NewIntent;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-class v4, Lcom/tencent/mobileqq/activity/aio/zhitu/f;

    .line 66
    .line 67
    invoke-direct {p1, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "ZhituCMD"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "ZhituGate.Check"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "ZhituRequestBytes"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    const-string/jumbo v0, "[realSendZhituSafeGateRequest]: "

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method static w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private w0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;->list:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "removeDuplicateImg"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ZhituManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "the list is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v3, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v5, v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;

    .line 53
    .line 54
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "find duplication res: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {p1, v1, v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-static {v2, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;

    .line 102
    .line 103
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iput-object v4, p2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;->list:Ljava/util/List;

    .line 110
    .line 111
    return-void
.end method

.method static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    const-string/jumbo p0, "[%s][%s]: %s"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method static x0(Ljava/lang/OutOfMemoryError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZhituCreateBitmapCatchedExceptionOOM when create bitmap with count: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->g0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "create bitmap but oom, "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->g0:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v0, "ZhituManager"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ZhituManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "generateFullTextZhitu"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    move-object/from16 v14, p2

    .line 18
    .line 19
    move/from16 v15, p3

    .line 20
    .line 21
    invoke-static {v14, v0, v15, v3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v14, p2

    .line 30
    .line 31
    move/from16 v15, p3

    .line 32
    .line 33
    :goto_0
    const/16 v0, 0xc8

    .line 34
    .line 35
    invoke-static {v0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C0(II)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v3, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v6, -0x1

    .line 53
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Landroid/graphics/Rect;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v9, v6, v6, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v9, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;->tokens:Ljava/util/List;

    .line 72
    .line 73
    const-string/jumbo v8, "#000000"

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x3

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->E:Landroid/graphics/Typeface;

    .line 80
    .line 81
    move-object/from16 v6, p4

    .line 82
    .line 83
    move-object/from16 v11, p2

    .line 84
    .line 85
    move/from16 v12, p3

    .line 86
    .line 87
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    const-string/jumbo v3, "generate full text zhitu fail"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "mario"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const/4 v5, 0x0

    .line 129
    const-string/jumbo v9, "https://img.qq.com/zhitu/fulltext.jpg"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "WhiteBack"

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x1

    .line 137
    move-object/from16 v4, p0

    .line 138
    .line 139
    move-object/from16 v7, p2

    .line 140
    .line 141
    move/from16 v8, p3

    .line 142
    .line 143
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->m0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method A(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->W()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string/jumbo v0, "_"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Zhitu_"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "origin"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized C()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public G0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const-string/jumbo p6, "sendZhituRequest"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "start sending request"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p6, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    const-string/jumbo v0, "ZhituManager"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;

    .line 25
    .line 26
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    iput-object p6, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->uin:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p6, "android"

    .line 36
    .line 37
    .line 38
    iput-object p6, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->os:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->text:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p4, 0x3

    .line 43
    iput p4, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->styles:I

    .line 44
    .line 45
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->r(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iput-object p4, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->chat:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->version:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    invoke-interface {p4, p6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_1

    .line 66
    .line 67
    new-instance p4, Lcom/tencent/mobileqq/activity/aio/zhitu/e;

    .line 68
    .line 69
    invoke-direct {p4}, Lcom/tencent/mobileqq/activity/aio/zhitu/e;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p5, p4, Lcom/tencent/mobileqq/activity/aio/zhitu/e;->a:Ljava/util/List;

    .line 73
    .line 74
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    invoke-interface {p5, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    check-cast p5, Ljava/lang/String;

    .line 85
    .line 86
    iput-object p5, p4, Lcom/tencent/mobileqq/activity/aio/zhitu/e;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    invoke-interface {p5, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    check-cast p5, Ljava/lang/String;

    .line 99
    .line 100
    iput-object p5, p4, Lcom/tencent/mobileqq/activity/aio/zhitu/e;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->t(I)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    iput p3, p4, Lcom/tencent/mobileqq/activity/aio/zhitu/e;->b:I

    .line 107
    .line 108
    iput-object p4, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;->report:Lcom/tencent/mobileqq/activity/aio/zhitu/e;

    .line 109
    .line 110
    :cond_1
    const/4 v6, 0x0

    .line 111
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    move-object v3, p1

    .line 115
    move-object v4, p2

    .line 116
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->u0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituRequest;ILandroid/os/Handler;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public H0(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ZhituManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "sendZhituSafeGateRequest start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/flashchat/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/flashchat/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashchat/e;->f(Lmqq/app/AppRuntime;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "sendZhituSafeGateRequest isZhituLegalOpen is fales return"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->V()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    sub-long/2addr v3, v5

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->T()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v5, v0

    .line 54
    const-wide/32 v7, 0xea60

    .line 55
    .line 56
    .line 57
    mul-long/2addr v5, v7

    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-gez v0, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "sendZhituSafeGateRequest time is short return time = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->v0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public N0(I)V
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
    const-string/jumbo v1, "setPageLen: "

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
    const-string/jumbo v1, "ZhituManager"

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
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->m:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/utils/ea;->l5(Landroid/content/Context;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public declared-synchronized O()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized O0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->i:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->b(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p2, "/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    const-string/jumbo v0, "."

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "fakeFileName"

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Q()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public Q0(Z)V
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
    const-string/jumbo v1, "setZhituConfigOpen: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZhituManager"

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->W:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/utils/ea;->q5(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public R0(I)V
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
    const-string/jumbo v1, "setZhituSafeGateRequestInterval: "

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
    const-string/jumbo v1, "ZhituManager"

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
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e0:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/utils/ea;->m5(Landroid/content/Context;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public S0(J)V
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
    const-string/jumbo v1, "setZhituSafeGateRequestTime: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZhituManager"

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
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d0:J

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/utils/ea;->n5(Landroid/content/Context;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public T()I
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
    const-string/jumbo v1, "getZhituSafeGateRequestInterval = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e0:I

    .line 19
    .line 20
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
    const-string/jumbo v1, "ZhituManager"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e0:I

    .line 35
    .line 36
    return v0
.end method

.method public T0(Z)V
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
    const-string/jumbo v1, "setZhituSafeGateSwitch: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZhituManager"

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->c0:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/utils/ea;->o5(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public U0(Z)V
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
    const-string/jumbo v1, "setZhituSaveAndShareSwitch: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZhituManager"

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->b0:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/utils/ea;->p5(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public V()J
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
    const-string/jumbo v1, "getZhituSafeGateRequestTime = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d0:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ZhituManager"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d0:J

    .line 35
    .line 36
    return-wide v0
.end method

.method public V0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->G()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    const-string/jumbo v2, "font"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v3, "f832939458e5e54f73b1702bc4edb7e8"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    const-string/jumbo v3, "startDownload Font but file is exist and correct"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "ZhituManager"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->E:Landroid/graphics/Typeface;

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->D:Z

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 83
    .line 84
    const-string/jumbo v4, "all"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 94
    .line 95
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedIpConnect:Z

    .line 99
    .line 100
    iput-boolean v2, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedNotReferer:Z

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$c;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$c;-><init>(Landroid/os/Handler;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    iput v2, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 113
    .line 114
    const-string/jumbo v4, "https://dl.url.cn/myapp/qq_desk/qqrm/smartgif/lantingyuan.ttf"

    .line 115
    .line 116
    .line 117
    iput-object v4, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 124
    .line 125
    iput v2, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 126
    .line 127
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public W()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/flashchat/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/flashchat/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/e;->i()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public X(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Q()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->v(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public a1(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->T:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->h(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->t(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Q()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public b0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/text/Editable;IZ)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    if-gt v1, v2, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->g0(Landroid/text/Editable;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->G()Landroid/widget/Button;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->G()Landroid/widget/Button;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->z0()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->p()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->H:Landroid/os/HandlerThread;

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    const-string/jumbo p2, "ZhituThread"

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->H:Landroid/os/HandlerThread;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    new-instance p2, Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->H:Landroid/os/HandlerThread;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p2, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->K0(Landroid/os/MessageQueue;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lcom/tencent/mobileqq/app/ThreadPoolParams;

    .line 101
    .line 102
    invoke-direct {p2}, Lcom/tencent/mobileqq/app/ThreadPoolParams;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v0, p2, Lcom/tencent/mobileqq/app/ThreadPoolParams;->corePoolsize:I

    .line 106
    .line 107
    iput v0, p2, Lcom/tencent/mobileqq/app/ThreadPoolParams;->maxPooolSize:I

    .line 108
    .line 109
    iput v1, p2, Lcom/tencent/mobileqq/app/ThreadPoolParams;->priority:I

    .line 110
    .line 111
    const-string/jumbo v1, "ZhituImgGenerateThreadPool"

    .line 112
    .line 113
    .line 114
    iput-object v1, p2, Lcom/tencent/mobileqq/app/ThreadPoolParams;->poolThreadName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThreadPool(Lcom/tencent/mobileqq/app/ThreadPoolParams;)Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "_"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, p2, v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;

    .line 155
    .line 156
    move-object v1, v7

    .line 157
    move-object v2, p0

    .line 158
    move v3, p3

    .line 159
    move-object v4, p1

    .line 160
    move-object v5, p2

    .line 161
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {p1, v0, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 171
    .line 172
    if-eqz p4, :cond_4

    .line 173
    .line 174
    const-wide/16 v0, 0x1f4

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    const-wide/16 v0, 0x0

    .line 178
    .line 179
    :goto_0
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    const-string/jumbo p1, "pending request"

    .line 189
    .line 190
    .line 191
    const-string/jumbo p3, ""

    .line 192
    .line 193
    .line 194
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo p2, "ZhituManager"

    .line 199
    .line 200
    .line 201
    const/4 p3, 0x2

    .line 202
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_1
    return-void
.end method

.method public c0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->X(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g0(Landroid/text/Editable;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->hasEmoji(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, -0x1

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/text/a;->c(Landroid/text/Spannable;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-gtz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    move v2, p1

    .line 42
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "isLegal: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " / "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "ZhituManager"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_a

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_9

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-eq v0, v4, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    if-eq v0, v4, :cond_6

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-eq v0, v4, :cond_5

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    if-eq v0, v4, :cond_4

    .line 25
    .line 26
    const/16 p1, 0x64

    .line 27
    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x65

    .line 31
    .line 32
    if-eq v0, p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->N:I

    .line 37
    .line 38
    add-int/2addr p1, v1

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->N:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "download font fail, retry count: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->N:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "ZhituManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->N:I

    .line 74
    .line 75
    if-gt p1, v3, :cond_b

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J0(Landroid/os/MessageQueue;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->H()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 p1, 0x0

    .line 102
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->E:Landroid/graphics/Typeface;

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->D:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->a0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    instance-of v0, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 118
    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->K:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->E0(Landroid/os/Message;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->B0(Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Y(Landroid/os/Message;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Landroid/os/Bundle;

    .line 146
    .line 147
    const-string/jumbo v0, "Response"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v4, v0

    .line 155
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;

    .line 156
    .line 157
    const-string/jumbo v0, "ErrorCode"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const-string/jumbo v0, "UniqueKey"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string/jumbo v0, "StartIdx"

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const-string/jumbo v0, "QueryText"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    move-object v2, p0

    .line 187
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->p0(ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/lang/Runnable;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 196
    .line 197
    .line 198
    :cond_b
    :goto_1
    return v1
.end method

.method public k0()Z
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
    const-string/jumbo v1, "isZhituSafeGateSwitch = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->c0:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ZhituManager"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->c0:Z

    .line 35
    .line 36
    return v0
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->b0:Z

    .line 2
    .line 3
    return v0
.end method

.method public o0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Q:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->R:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituEmotionHorizonListView;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->T:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->H:Landroid/os/HandlerThread;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->p()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$13;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$13;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public q0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 13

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
    const-string/jumbo v1, "onSend:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZhituManager"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->d:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h:Ljava/util/concurrent/BlockingDeque;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingDeque;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    :goto_0
    move-object v1, v0

    .line 81
    const-string/jumbo v2, "dc00898"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "0X800ADCD"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "0X800ADCD"

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const-string/jumbo v9, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    iget-object v11, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->h:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v12, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public r0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 13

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
    const-string/jumbo v1, "onShow:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZhituManager"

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
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->d:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h:Ljava/util/concurrent/BlockingDeque;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    move-object v1, v0

    .line 53
    const-string/jumbo v2, "dc00898"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "0X800ADCC"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "0X800ADCC"

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    iget-object v11, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->h:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public y0(ILjava/lang/String;)V
    .locals 12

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
    const-string/jumbo v0, "requestDownloadMoreImg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "ZhituManager"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Z:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    move-object v0, p1

    .line 51
    const-string/jumbo v1, "dc00898"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "0X8008C73"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "0X8008C73"

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->F:I

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->u(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v7, 0x0

    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget v5, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->g:I

    .line 21
    .line 22
    move-object v6, p0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->i(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/g$c;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->o()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Q:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->R:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituEmotionHorizonListView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->T:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->R:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituEmotionHorizonListView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->resetCurrentX(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->T:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
