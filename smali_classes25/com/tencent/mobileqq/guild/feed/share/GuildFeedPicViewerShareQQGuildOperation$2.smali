.class Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->i(Lcom/tencent/libra/request/Option;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/libra/request/Option;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->e:Lcom/tencent/libra/request/Option;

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
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "GuildFeedPicViewerShareQQGuildOperation"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "picFileShare  localPath == null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "suf"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, ".jpg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "picFileShare  copyFile  result = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "forward_urldrawable"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "forward_urldrawable_thumb_url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "forward_urldrawable_big_url"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 97
    .line 98
    invoke-direct {v7}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/share/a;->c()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v7, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->friendUin:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, v7, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, v7, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->e:Lcom/tencent/libra/request/Option;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v7, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->picServerUrl:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, v7, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/a;->c()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 132
    .line 133
    const/16 v1, 0xab

    .line 134
    .line 135
    const-class v2, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 136
    .line 137
    if-ne v0, v1, :cond_2

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/a;->c()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget v10, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->getSharePanelType()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const-string/jumbo v12, "biz_src_jc_photo"

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->forwardToChannel(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;IILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/a;->c()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v10, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/a;->c()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v11, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;->this$0:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/a;->c()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget v12, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 221
    .line 222
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->getSharePanelType()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    const-string/jumbo v14, "biz_src_jc_photo"

    .line 227
    .line 228
    .line 229
    invoke-interface/range {v4 .. v14}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->forwardPicToFriend(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    return-void
.end method
