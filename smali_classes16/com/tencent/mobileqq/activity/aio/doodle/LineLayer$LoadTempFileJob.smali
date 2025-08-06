.class Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LoadTempFileJob"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/h;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;ILjava/util/Map;ILcom/tencent/mobileqq/activity/aio/doodle/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/mobileqq/activity/aio/doodle/h;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->f:Ljava/util/Map;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->h:I

    .line 15
    .line 16
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->d:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->e:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->f:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->h:I

    .line 31
    .line 32
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->h:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "UndoJob"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->f:Ljava/util/Map;

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->e:I

    .line 10
    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->f:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move v5, v2

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-le v6, v5, :cond_0

    .line 55
    .line 56
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->e:I

    .line 57
    .line 58
    if-gt v6, v7, :cond_0

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->f:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;->e:I

    .line 76
    .line 77
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    move v2, v5

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    const-string/jumbo v4, "OOM!!"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception v4

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "exception :"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_2
    new-instance v0, Landroid/os/Handler;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob$1;

    .line 142
    .line 143
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob$1;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;ILandroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method
