.class Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->pickDynamicAlbumImage(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

.field final synthetic val$selectedLocalImages:Ljava/util/ArrayList;

.field final synthetic val$totalGetPhotosNum:I


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->val$selectedLocalImages:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->val$totalGetPhotosNum:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->val$selectedLocalImages:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->val$selectedLocalImages:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->PHOTO_TMPFILE_PATH_DYNAMIC_ALBUM:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/Date;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    int-to-long v5, v1

    .line 41
    add-long/2addr v3, v5

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->val$selectedLocalImages:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->c()[I

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aget v5, v5, v0

    .line 66
    .line 67
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->c()[I

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x1

    .line 72
    aget v6, v6, v7

    .line 73
    .line 74
    invoke-static {v4, v3, v2, v5, v6}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->compressDynamicAlbumImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x4

    .line 79
    const-string/jumbo v6, "QzoneDynamicAlbumPlugin"

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 87
    .line 88
    invoke-static {v8}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->a(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "pickDynamicAlbumImage uploadFirstDynamicPhoto:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v6, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->val$selectedLocalImages:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v5, v2, v8}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->uploadFirstDynamicPhoto(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const-string/jumbo v8, "no launch uploadFirstDynamicPhoto;"

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    const/4 v5, 0x2

    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    const-string/jumbo v4, "pickDynamicAlbumImage sendMsg: MSG_PICK_PHOTO_COMPRESS_FINISH"

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput v5, v4, Landroid/os/Message;->what:I

    .line 153
    .line 154
    iget v6, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->val$totalGetPhotosNum:I

    .line 155
    .line 156
    iput v6, v4, Landroid/os/Message;->arg1:I

    .line 157
    .line 158
    new-array v5, v5, [Ljava/lang/String;

    .line 159
    .line 160
    aput-object v3, v5, v0

    .line 161
    .line 162
    aput-object v2, v5, v7

    .line 163
    .line 164
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 167
    .line 168
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->handler:Landroid/os/Handler;

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    const-string/jumbo v2, "compressDynamicAlbumImage failed! skip this photo."

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_3
    return-void
.end method
