.class Lcom/qzone/video/service/QzoneVideoPluginService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/service/QzoneVideoPluginService;->R(Ljava/lang/String;IIZLjava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[BLjava/lang/String;II[BI)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x3

    .line 6
    iput p3, p2, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    iput p4, p2, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    const-string/jumbo p6, "maxvideo.file.mp4"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    const-string/jumbo p6, "source_path"

    .line 26
    .line 27
    .line 28
    iget-object p7, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p5, p6, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const-string/jumbo p6, "client_key"

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->r()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p7

    .line 44
    invoke-virtual {p5, p6, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    const-string/jumbo p6, "noDeleteFile"

    .line 52
    .line 53
    .line 54
    iget-boolean p7, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->b:Z

    .line 55
    .line 56
    invoke-virtual {p5, p6, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    iget-object p6, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 64
    .line 65
    iget-object p6, p6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo p7, "key_background_music_path"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5, p7, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    iget-object p6, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 78
    .line 79
    iget p6, p6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 80
    .line 81
    const-string/jumbo p7, "key_background_music_offset"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p7, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    iget-object p6, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 92
    .line 93
    iget-object p6, p6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo p7, "key_doodle_path"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p5, p7, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    iget-object p6, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 106
    .line 107
    iget-object p6, p6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p7, "key_local_raw_video_dir"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5, p7, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    iget-object p6, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 120
    .line 121
    iget p6, p6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 122
    .line 123
    const-string/jumbo p7, "key_video_width"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, p7, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    iget-object p6, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 134
    .line 135
    iget p6, p6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 136
    .line 137
    const-string/jumbo p7, "key_video_height"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5, p7, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    const-string/jumbo p6, "is_new_encode"

    .line 148
    .line 149
    .line 150
    const/4 p7, 0x1

    .line 151
    invoke-virtual {p5, p6, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->z()Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    invoke-virtual {p5, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 159
    .line 160
    .line 161
    const/4 p2, 0x5

    .line 162
    new-array p2, p2, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string/jumbo p5, "build video type 0 success"

    .line 165
    .line 166
    .line 167
    aput-object p5, p2, p4

    .line 168
    .line 169
    const-string/jumbo p6, "source_path "

    .line 170
    .line 171
    .line 172
    aput-object p6, p2, p7

    .line 173
    .line 174
    const/4 p6, 0x2

    .line 175
    iget-object v0, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->a:Ljava/lang/String;

    .line 176
    .line 177
    aput-object v0, p2, p6

    .line 178
    .line 179
    const-string/jumbo p6, "videoPath"

    .line 180
    .line 181
    .line 182
    aput-object p6, p2, p3

    .line 183
    .line 184
    const/4 p3, 0x4

    .line 185
    aput-object p1, p2, p3

    .line 186
    .line 187
    const-string/jumbo p1, "[upload2][compress]"

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p7, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p4, p5}, Lcom/qzone/video/service/a;->a(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public onError(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v2, "maxvideo.file.mp4"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v2, "source_path"

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "client_key"

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->r()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v2, "noDeleteFile"

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->b:Z

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->z()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    new-array p1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const-string/jumbo v1, "build video type 0 fail"

    .line 70
    .line 71
    .line 72
    aput-object v1, p1, v0

    .line 73
    .line 74
    const-string/jumbo v0, "source_path "

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    aput-object v0, p1, v2

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$b;->a:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v3, p1, v0

    .line 84
    .line 85
    const-string/jumbo v0, "[upload2][compress]"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, -0x1

    .line 92
    invoke-static {p1, v1}, Lcom/qzone/video/service/a;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
