.class Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->a(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;)Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "ExtendFriendVoiceView"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-instance v1, Lcom/tencent/image/ApngImage;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0, v4}, Lcom/tencent/image/ApngImage;-><init>(Ljava/io/File;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/image/ApngDrawable;

    .line 47
    .line 48
    invoke-direct {v5, v1}, Lcom/tencent/image/ApngDrawable;-><init>(Lcom/tencent/image/ApngImage;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->c(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;Lcom/tencent/image/ApngDrawable;)Lcom/tencent/image/ApngDrawable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-string/jumbo v1, "unknow error!"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string/jumbo v1, "link error: nativeStartDecode, "

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception v0

    .line 75
    const-string/jumbo v1, "Apng decode RuntimeException! "

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_2
    move-exception v0

    .line 83
    const-string/jumbo v1, "IOException! "

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_0
    move v4, v2

    .line 93
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 94
    .line 95
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->d(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-boolean v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 107
    .line 108
    const-string/jumbo v1, "https://downv6.qq.com/extendfriend/voicewave.png"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v1, v1, Lcom/tencent/image/ApngDrawable;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->c(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;Lcom/tencent/image/ApngDrawable;)Lcom/tencent/image/ApngDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    new-array v1, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move v4, v2

    .line 142
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 143
    .line 144
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->d(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->b(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;)Lcom/tencent/image/ApngDrawable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v2}, Lcom/tencent/image/ApngImage;->setSupportGlobalPasued(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->b(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;)Lcom/tencent/image/ApngDrawable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->pause()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->a(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;)Lcom/tencent/image/URLImageView;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->b(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;)Lcom/tencent/image/ApngDrawable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;->a(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView;)Lcom/tencent/image/URLImageView;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_3
    return-void
.end method
