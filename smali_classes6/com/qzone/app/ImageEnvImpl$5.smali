.class Lcom/qzone/app/ImageEnvImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/ImageEnvImpl;->processAvatarBroadcastReceiver(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic this$0:Lcom/qzone/app/ImageEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/app/ImageEnvImpl;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl$5;->this$0:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/app/ImageEnvImpl$5;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$5;->d:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "uinList"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qzone/app/ImageEnvImpl$5;->d:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v2, "headPathList"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "ImageManagerEnv"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v4, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    move v6, v5

    .line 55
    :goto_0
    if-ge v6, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    new-instance v9, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    const-wide/16 v12, 0x0

    .line 92
    .line 93
    cmp-long v10, v10, v12

    .line 94
    .line 95
    if-lez v10, :cond_1

    .line 96
    .line 97
    iget-object v10, p0, Lcom/qzone/app/ImageEnvImpl$5;->this$0:Lcom/qzone/app/ImageEnvImpl;

    .line 98
    .line 99
    iget-object v10, v10, Lcom/qzone/app/ImageEnvImpl;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v10, p0, Lcom/qzone/app/ImageEnvImpl$5;->this$0:Lcom/qzone/app/ImageEnvImpl;

    .line 105
    .line 106
    iget-object v10, v10, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 107
    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, "avatar://"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-interface {v10, v11, v9, v5, v12}, Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;->onDownloadSucceed(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/media/image/ImageDownloadInfo;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    const/4 v9, 0x4

    .line 137
    new-array v9, v9, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v10, "[processAvatarBroadcastReceiver] and uin = "

    .line 140
    .line 141
    .line 142
    aput-object v10, v9, v5

    .line 143
    .line 144
    aput-object v7, v9, v3

    .line 145
    .line 146
    const/4 v7, 0x2

    .line 147
    const-string/jumbo v10, " path = "

    .line 148
    .line 149
    .line 150
    aput-object v10, v9, v7

    .line 151
    .line 152
    const/4 v7, 0x3

    .line 153
    aput-object v8, v9, v7

    .line 154
    .line 155
    invoke-static {v2, v3, v9}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const-string/jumbo v0, "[processAvatarBroadcastReceiver] current uin list is empty, load fail."

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method
