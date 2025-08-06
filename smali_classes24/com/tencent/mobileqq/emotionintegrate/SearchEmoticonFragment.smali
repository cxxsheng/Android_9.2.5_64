.class public Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;
.super Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static U:Ljava/lang/String;


# instance fields
.field G:Lcom/tencent/common/galleryactivity/l;

.field H:Landroid/widget/TextView;

.field I:Landroid/widget/ImageView;

.field J:Landroid/widget/Button;

.field K:Landroid/widget/Button;

.field L:Landroid/widget/TextView;

.field M:Landroid/view/View;

.field N:Landroid/widget/ImageView;

.field private P:Landroid/graphics/drawable/Drawable;

.field private Q:I

.field private R:F

.field private S:Landroid/app/Activity;

.field private T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12041

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "forward_search_emoticon"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->U:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Rg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Sg(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Tg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ng(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$2;-><init>(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Og(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForPic;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, -0x7d0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 24
    .line 25
    const/16 p1, 0x7d0

    .line 26
    .line 27
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 28
    .line 29
    return-object v0
.end method

.method public static Pg(Landroid/content/Context;Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SearchEmoticonWebBean"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static Qg(Lcom/tencent/mobileqq/data/MessageForPic;ILcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance p2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "forward_type"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "forward_source_uin_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "forward_filepath"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->U:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "forward_download_image_task_key"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "forward_download_image_org_uin"

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "forward_download_image_org_uin_type"

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "forward_download_image_server_path"

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "forward_download_image_item_id"

    .line 92
    .line 93
    .line 94
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 95
    .line 96
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "forward_photo_isSend"

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "forward_photo_md5"

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "forward_photo_group_fileid"

    .line 116
    .line 117
    .line 118
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 119
    .line 120
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "FORWARD_PHOTO_FILE_SIZE_FLAG"

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_1

    .line 141
    .line 142
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 143
    .line 144
    const/16 v0, -0xbb9

    .line 145
    .line 146
    if-eq p2, v0, :cond_1

    .line 147
    .line 148
    const/16 v0, -0x7532

    .line 149
    .line 150
    if-eq p2, v0, :cond_1

    .line 151
    .line 152
    const/16 v0, -0x7533

    .line 153
    .line 154
    if-ne p2, v0, :cond_0

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    const/4 p2, 0x0

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    :goto_0
    move p2, v1

    .line 160
    :goto_1
    const v0, 0x10001

    .line 161
    .line 162
    .line 163
    if-nez p2, :cond_2

    .line 164
    .line 165
    move p2, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move p2, v1

    .line 168
    :goto_2
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string/jumbo v2, "forward_urldrawable"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "forward_urldrawable_thumb_url"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "FORWARD_URL_KEY"

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/image/URLDrawable;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    const-string/jumbo v2, "forward_urldrawable_big_url"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    new-instance p3, Ljava/io/File;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    const-string/jumbo v2, "forward_extra"

    .line 226
    .line 227
    .line 228
    if-eqz p3, :cond_3

    .line 229
    .line 230
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    const/4 v3, 0x0

    .line 249
    if-eqz p3, :cond_4

    .line 250
    .line 251
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_5

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_3

    .line 262
    :cond_4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_5

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_5
    :goto_3
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    :goto_4
    const-string/jumbo p0, "BUSI_TYPE"

    .line 290
    .line 291
    .line 292
    const/16 p2, 0x3f1

    .line 293
    .line 294
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    const-string/jumbo p0, "forward_is_tab_search_emo"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    return-object p1
.end method

.method private synthetic Rg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 20
    .line 21
    const v2, 0x7f125f41

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    const-string/jumbo v0, "SearchEmoticonFragment"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "file not exist, activity is destroyed"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private synthetic Sg(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/ac;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/emotionintegrate/ac;-><init>(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Og(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForPic;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const v2, 0x7f0a61d2

    .line 31
    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const-string/jumbo v2, "\u53d1\u9001\u7ed9\u597d\u53cb"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "SearchEmoticonFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v9, v1, v8, v2}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Qg(Lcom/tencent/mobileqq/data/MessageForPic;ILcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Ng(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const-string/jumbo v11, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v13, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v14, "0X8009EAA"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v15, "0X8009EAA"

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const-string/jumbo v18, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v19, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v20, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v21, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const v2, 0x7f0a0213

    .line 124
    .line 125
    .line 126
    if-ne v1, v2, :cond_3

    .line 127
    .line 128
    move-object/from16 v3, p5

    .line 129
    .line 130
    invoke-virtual {v3, v9}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v5, 0x7f071510

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/4 v6, 0x0

    .line 153
    iget-object v7, v9, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 154
    .line 155
    move-object/from16 v2, p4

    .line 156
    .line 157
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/b;->f(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const-string/jumbo v11, "dc00898"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v12, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v13, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v14, "0X8009EAD"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v15, "0X8009EAD"

    .line 174
    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const-string/jumbo v18, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v19, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v20, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v21, ""

    .line 190
    .line 191
    .line 192
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x5

    .line 199
    invoke-static {v8, v3, v1, v2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportFavAddEmotionEvent(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    :goto_0
    return-void
.end method

.method private Tg(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "http://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "https://"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->J:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/jump/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->J:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method


# virtual methods
.method protected Ag(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected Bg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Fg()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public generateRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const v0, 0x7f0d205b

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method protected initViewWithBusiness(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->initViewWithBusiness(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a02f3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->H:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a13eb

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->L:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f0a1749

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->M:Landroid/view/View;

    .line 50
    .line 51
    const v0, 0x7f0a13e9

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->N:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f0a02ef

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->I:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v0, 0x7f0a02e5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/common/galleryactivity/l;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/common/galleryactivity/l;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->G:Lcom/tencent/common/galleryactivity/l;

    .line 88
    .line 89
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/galleryactivity/l;->b(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f0803d8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->P:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 118
    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->R:F

    .line 120
    .line 121
    const/high16 v1, 0x40c00000    # 6.0f

    .line 122
    .line 123
    mul-float/2addr v0, v1

    .line 124
    float-to-int v0, v0

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Q:I

    .line 126
    .line 127
    const v0, 0x7f0a61d2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/Button;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->J:Landroid/widget/Button;

    .line 137
    .line 138
    const v0, 0x7f0a0213

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/Button;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->K:Landroid/widget/Button;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->J:Landroid/widget/Button;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->K:Landroid/widget/Button;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "SearchEmoticonWebBean"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 45
    .line 46
    iput v0, p1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->C:I

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->P:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Q:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput-boolean v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->I:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 80
    .line 81
    iget-object v4, v3, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v3, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->I:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 90
    .line 91
    iget v3, v3, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->C:I

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->M:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->M:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->M:Landroid/view/View;

    .line 106
    .line 107
    new-instance v3, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;-><init>(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->D:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->D:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 134
    .line 135
    iget p1, p1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->C:I

    .line 136
    .line 137
    if-eq p1, v1, :cond_4

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    if-ne p1, v0, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const/4 v0, 0x2

    .line 144
    if-ne p1, v0, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->N:Landroid/widget/ImageView;

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->L:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->H:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->N:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->L:Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->F:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v0, v5, v6

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v5, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v5, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v1, v5, v3

    .line 39
    .line 40
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    move/from16 v4, p2

    .line 49
    .line 50
    if-ne v4, v2, :cond_2

    .line 51
    .line 52
    move/from16 v2, p1

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 57
    .line 58
    const v3, 0x7f12742a

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "selfSet_leftViewText"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v2, v3, v4, v1, v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    const/4 v6, 0x0

    .line 112
    const-string/jumbo v7, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "0X8009EAC"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, "0X8009EAC"

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v16, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v17, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->S:Landroid/app/Activity;

    .line 20
    .line 21
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "error runtime"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "SearchEmoticonFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->T:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->I:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->I:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v9, v0

    .line 58
    check-cast v9, Lcom/tencent/image/URLDrawable;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/ab;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    move-object v4, p0

    .line 64
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/emotionintegrate/ab;-><init>(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/16 v3, 0x10

    .line 70
    .line 71
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onStart()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "0X8009EA9"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "0X8009EA9"

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
