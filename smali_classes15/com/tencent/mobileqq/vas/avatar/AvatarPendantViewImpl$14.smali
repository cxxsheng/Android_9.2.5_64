.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->isUploadingAvatar()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getTempAvatarFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 19
    .line 20
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 24
    .line 25
    new-instance v6, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14;->this$0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14;->this$0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14;->this$0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 54
    .line 55
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v5, v3, v6}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-int v3, v6

    .line 68
    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 v3, 0x78

    .line 72
    .line 73
    invoke-static {v5, v3, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    double-to-int v3, v6

    .line 78
    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14;->this$0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v2

    .line 108
    move-object v8, v2

    .line 109
    move-object v2, v0

    .line 110
    move-object v0, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    move-object v2, v0

    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception v0

    .line 115
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    const-string/jumbo v3, "AvatarPendantActivity"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14;->this$0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 134
    .line 135
    new-instance v3, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14$1;

    .line 136
    .line 137
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14$1;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14;Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->A(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$14;->this$0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->q(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "AvatarPendantActivity decode Avatar, bitmap is null:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_4
    const/4 v2, 0x0

    .line 173
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method
