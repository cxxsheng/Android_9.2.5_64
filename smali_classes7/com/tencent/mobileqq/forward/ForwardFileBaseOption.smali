.class public abstract Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static C:Ljava/lang/String;


# instance fields
.field d:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

.field protected h:Ljava/lang/String;

.field protected i:J

.field protected m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->i:J

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->m:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->p(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->t(Ljava/lang/String;J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->f:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->msg:Ljava/lang/String;

    .line 13
    .line 14
    sput-object p1, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->C:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->q()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->z(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->f:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->isCopying()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v1

    .line 47
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->f:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget-boolean v6, v6, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->waiting:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v6, v1

    .line 55
    :goto_1
    if-nez v4, :cond_5

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v7, v2, v7

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "mms/part"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 79
    .line 80
    const p2, 0x7f120f79

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->z(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 92
    .line 93
    const p2, 0x7f120f67

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->z(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return v1

    .line 104
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v7, "forward_from_jump"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne v5, p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string/jumbo v7, "isFromShare"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne v5, p1, :cond_6

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->w(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 133
    .line 134
    const p2, 0x7f120f69

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->z(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v4, :cond_7

    .line 154
    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 160
    .line 161
    const-string/jumbo p2, "android.intent.extra.TEXT"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string/jumbo p2, "forward_type"

    .line 173
    .line 174
    .line 175
    const/4 v0, -0x1

    .line 176
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    return v1

    .line 180
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v1, "forward_filepath"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "path:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string/jumbo v1, "ForwardOption.ForwardFileBaseOption"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->x(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->t(Ljava/lang/String;J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->m:Ljava/lang/String;

    .line 222
    .line 223
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->h:Ljava/lang/String;

    .line 224
    .line 225
    iput-wide v2, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->i:J

    .line 226
    .line 227
    return v5
.end method

.method private r(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "path_for_file_scheme"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getFileInfo fileScheme = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "ForwardOption.ForwardFileBaseOption"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "file://"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "get_forward_file_uri_switch"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption$3;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption$3;-><init>(Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0x40

    .line 95
    .line 96
    invoke-static {v0, p1, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->u(Landroid/net/Uri;ZLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->p(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    :goto_0
    return v3
.end method

.method public static s(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private t(Ljava/lang/String;J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " bytes"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/32 v2, 0x100000

    .line 27
    .line 28
    .line 29
    cmp-long v2, p2, v2

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    div-long/2addr p2, v0

    .line 39
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " KB"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 54
    .line 55
    const-string/jumbo v1, "##0.00"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    long-to-double p2, p2

    .line 67
    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    .line 68
    .line 69
    div-double/2addr p2, v2

    .line 70
    invoke-virtual {v0, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, " MB"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 93
    .line 94
    const v1, 0x7f120f75

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "\n"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 114
    .line 115
    const v0, 0x7f120f8b

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "/data/data/com.tencent.mobileqq/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v1
.end method

.method private y(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    :goto_1
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "ForwardOption.ForwardFileBaseOption"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "showErrorMsg is error, activity is null!"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    const v4, 0x7f130964

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f0d0386

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 45
    .line 46
    const v5, 0x7f127546

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 67
    .line 68
    const v4, 0x7f120864

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v4, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption$a;

    .line 76
    .line 77
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "showErrorMsg is error, activity is invalid!"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    const-string/jumbo p1, "showErrorMsg is error, show exception!"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption$2;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption$2;-><init>(Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method protected adjustDialogProperty()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->adjustDialogProperty()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    const/high16 v1, 0x41880000    # 17.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->adjustMessageBottomMargin(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    const v1, 0x7f0606b2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    const/high16 v1, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextSize(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public preloadData()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preloadData()Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->C:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v2, "forward_filepath"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->r(Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo v1, "fileinfo"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->d:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo v1, "fileinfo_array"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    return v0
.end method

.method protected q()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->C:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 24
    .line 25
    const v1, 0x7f1271ae

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    return-object v0
.end method

.method protected realForwardTo()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v1, "uintype"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x3f0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 40
    .line 41
    const-class v3, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 42
    .line 43
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v4, "uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-interface {v1, v3, v4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->getPublicAccountAioClass(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string/jumbo v3, "chat_subType"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 87
    .line 88
    const-string/jumbo v3, "sendMultiple"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 99
    .line 100
    const v3, 0x7f124c17

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v5, "leftBackText"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/high16 v1, 0x10000000

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x4000000

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->handleForwardFromFavorite(Landroid/content/Intent;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-boolean v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isFormJump:Z

    .line 133
    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    if-nez v1, :cond_3

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v1, v3, v5, v0, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 159
    .line 160
    const/4 v2, -0x1

    .line 161
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 167
    .line 168
    .line 169
    return v4
.end method

.method protected u(Landroid/net/Uri;ZLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getPathFromUri uri= "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v3, "ForwardOption.ForwardFileBaseOption"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->f:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption$b;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption$b;-><init>(Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;-><init>(Landroid/app/Activity;ZLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->f:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 85
    .line 86
    :cond_2
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->f:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 89
    .line 90
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->asyncGetPathFromUri(Landroid/net/Uri;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, ""

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->f:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->getPathFromUri(Landroid/net/Uri;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method public v()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->i:J

    .line 24
    .line 25
    return-wide v0
.end method

.method protected x(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
