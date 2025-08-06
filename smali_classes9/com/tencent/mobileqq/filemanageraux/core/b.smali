.class public Lcom/tencent/mobileqq/filemanageraux/core/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static f:Z


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private volatile d:Z

.field private volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x120d3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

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
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    sget-boolean p1, Lcom/tencent/mobileqq/filemanageraux/core/b;->f:Z

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->shutdownWySystem()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->startWySystem()V

    .line 43
    .line 44
    .line 45
    sput-boolean v1, Lcom/tencent/mobileqq/filemanageraux/core/b;->f:Z

    .line 46
    .line 47
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;Lcom/tencent/mobileqq/weiyun/a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->startSave2Weiyun()V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/filemanageraux/core/b$g;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b$g;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;Lcom/tencent/mobileqq/weiyun/a;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->saveAioPicVideo2Weiyun(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;Le93/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 7

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSrcCloudType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_8

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    const/4 v3, 0x3

    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    iget v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 62
    .line 63
    const/16 v4, 0xbb8

    .line 64
    .line 65
    if-ne v2, v4, :cond_1

    .line 66
    .line 67
    iget-object v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    iget v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 86
    .line 87
    if-ne v2, v4, :cond_2

    .line 88
    .line 89
    const/16 v3, 0x6a

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_full_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    iget-object v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    iget-wide v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    iget-object v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_sha:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const/4 v4, 0x4

    .line 156
    const/4 v5, 0x0

    .line 157
    const-string/jumbo v6, "WeiYunLogicCenter<FileAssistant>"

    .line 158
    .line 159
    .line 160
    if-ne v0, v4, :cond_b

    .line 161
    .line 162
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 165
    .line 166
    .line 167
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 170
    .line 171
    .line 172
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception p2

    .line 175
    const-string/jumbo v0, "getShareLink : get troop file info error"

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    :goto_1
    if-eqz p2, :cond_9

    .line 183
    .line 184
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 194
    .line 195
    iget-wide v2, p2, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 196
    .line 197
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    iget v2, p2, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_full_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    iget-object v2, p2, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 223
    .line 224
    iget-wide v2, p2, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 225
    .line 226
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    iget-object v2, p2, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_sha:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_2
    return v1

    .line 260
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    const-string/jumbo p1, "getShareLink : troop file info is invalid"

    .line 267
    .line 268
    .line 269
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    return v5

    .line 273
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo p2, "getShareLink : unsupported cloudType:"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    return v5
.end method

.method private H(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;JLjava/lang/String;ZZ)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->weiyun_share_auth_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;->expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    div-long/2addr p2, v2

    .line 15
    long-to-int p2, p2

    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->weiyun_share_auth_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->pass_word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->weiyun_share_auth_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;->pass_word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->weiyun_share_auth_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->enable_qq_add_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->qr_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanageraux/core/b;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanageraux/core/b;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanageraux/core/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanageraux/core/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanageraux/core/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private h(ZI)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    return p1

    .line 13
    :cond_1
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_2
    const/4 p1, 0x2

    .line 22
    return p1
.end method

.method private i(I)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const/16 v0, 0xbb8

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x3

    .line 20
    return p1
.end method

.method private j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getFileName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getMd5HexStr()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getFileUuid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private l(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->bool_auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 68
    .line 69
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->h(ZI)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->i(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_dst_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_src_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->image_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->raw_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-object v0
.end method

.method private m(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->bool_auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 60
    .line 61
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->h(ZI)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_dst_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_src_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 119
    .line 120
    int-to-long v2, p1

    .line 121
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private n(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->E(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v1, v0, p1}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lt v0, p2, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->q(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_2
    return-object v2

    .line 66
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 67
    const-string/jumbo p2, "msgItem is not mixMsgItem"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "WeiYunLogicCenter<FileAssistant>"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method private o(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanageraux/core/b;->l(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 62
    const-string/jumbo v0, "getQcloudItemForNTPic faild because mApp is wrong or msg is not picture"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "WeiYunLogicCenter<FileAssistant>"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method private p(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x7

    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v1, v0, p1}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->m(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 53
    const-string/jumbo v0, "getQcloudItemForNTVideo faild because mApp is wrong or msg is not video"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "WeiYunLogicCenter<FileAssistant>"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method private q(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->m(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->l(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private t(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Object;)Ljava/lang/String;
    .locals 9
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WeiYunLogicCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getWeiYunThumb : strFileId["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "], thumbUrl["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "], WeiYunThumbnailType["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x1

    .line 57
    const/16 v3, 0x27

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_8

    .line 68
    .line 69
    if-eqz p2, :cond_8

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    const-string/jumbo v6, "http"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_2
    const-class v6, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 96
    .line 97
    invoke-interface {v7, p2, p3, p4}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->genThumbInfo(Ljava/lang/String;IZ)Lcom/tencent/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    new-instance p4, Ljava/io/File;

    .line 104
    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 110
    .line 111
    invoke-interface {v6}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getDefaultThumbPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {p4, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    if-eqz p4, :cond_4

    .line 139
    .line 140
    return-object v6

    .line 141
    :cond_3
    move-object v6, v4

    .line 142
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-nez p4, :cond_6

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-array p3, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object p1, p3, v5

    .line 161
    .line 162
    aput-object p5, p3, v0

    .line 163
    .line 164
    invoke-virtual {p2, v5, v3, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    const-string/jumbo p1, "getWeiYunThumb : network error"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    return-object v4

    .line 180
    :cond_6
    new-instance p4, Lcom/tencent/mobileqq/filemanageraux/core/b$h;

    .line 181
    .line 182
    invoke-direct {p4, p0, p1, p3, p5}, Lcom/tencent/mobileqq/filemanageraux/core/b$h;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;Ljava/lang/String;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 194
    .line 195
    iget-object p2, p2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 196
    .line 197
    move-object p3, p2

    .line 198
    check-cast p3, Lcom/tencent/util/Pair;

    .line 199
    .line 200
    iget-object p3, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p3, Ljava/lang/String;

    .line 203
    .line 204
    check-cast p2, Lcom/tencent/util/Pair;

    .line 205
    .line 206
    iget-object p2, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {p1, p3, v6, p2, p4}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->downloadImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/b;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-object v4

    .line 214
    :cond_8
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    new-array p3, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p1, p3, v5

    .line 223
    .line 224
    aput-object p5, p3, v0

    .line 225
    .line 226
    invoke-virtual {p2, v5, v3, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    const-string/jumbo p1, "getWeiYunThumb : fileID or thumbUrl error"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    return-object v4
.end method

.method private w()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->checkSOExists(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/weiyun/utils/NetworkUtils;->isWifiAvailable(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->e:Z

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/filemanageraux/core/b$i;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanageraux/core/b$i;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->downloadSo(Landroid/content/Context;Lf93/e;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->d:Z

    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->initTransmission(Landroid/app/Application;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getUploadSoFile(Landroid/content/Context;)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getUploadManager()Lcom/tencent/weiyun/transmission/upload/UploadManager;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->loadLibFromPath(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/weiyun/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    instance-of v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->l(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->m(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;->pic_video_2qcloud_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->B(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;Lcom/tencent/mobileqq/weiyun/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public C(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/weiyun/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageForPic;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageForShortVideo;",
            ">;",
            "Lcom/tencent/mobileqq/weiyun/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->l(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 88
    .line 89
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->m(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;->pic_video_2qcloud_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->B(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;Lcom/tencent/mobileqq/weiyun/a;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILcom/tencent/mobileqq/weiyun/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->E(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->n(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->o(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 v3, 0x7

    .line 87
    if-ne p2, v3, :cond_3

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->p(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    const-string/jumbo p1, "WeiYunLogicCenter<FileAssistant>"

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "picture and video request is empty"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;->pic_video_2qcloud_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->B(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;Lcom/tencent/mobileqq/weiyun/a;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public E(Ljava/util/List;Lcom/tencent/mobileqq/weiyun/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Lcom/tencent/mobileqq/weiyun/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v3, v2, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->o(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x7

    .line 77
    if-ne v4, v5, :cond_1

    .line 78
    .line 79
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->p(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const-string/jumbo p1, "WeiYunLogicCenter<FileAssistant>"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "picture and video request is empty"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;->pic_video_2qcloud_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->B(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;Lcom/tencent/mobileqq/weiyun/a;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;Lcom/tencent/mobileqq/weiyun/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "WeiYunLogicCenter<FileAssistant>"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "=_= ^! [CS Send]sendWeiYun2Dataline : entity is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    const-string/jumbo v0, "no_network"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/weiyun/a;->onError(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "=_= ^ [CS Send]sendWeiYun2Dataline, WeiYunFileId["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "], fileName["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "], fileSize["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "], nWeiYunSrcType["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v3, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->m:I

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_a

    .line 112
    .line 113
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 138
    .line 139
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->J:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->I:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    const-string/jumbo v2, ""

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->e:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    const/16 v1, 0x19

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 232
    .line 233
    .line 234
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->dst_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    const/16 v1, 0x26

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 250
    .line 251
    .line 252
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 256
    .line 257
    .line 258
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 265
    .line 266
    new-instance v1, Lcom/tencent/mobileqq/filemanageraux/core/b$f;

    .line 267
    .line 268
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b$f;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;Lcom/tencent/mobileqq/weiyun/a;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->copyFileToOtherBid(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;Le93/a;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_a
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "sendWeiYun2Dataline onFailed: weiyunID is null["

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "], fileName is Null["

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo p1, "]"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-eqz p2, :cond_b

    .line 324
    .line 325
    const/4 p1, -0x2

    .line 326
    const-string/jumbo v0, "no_weiyunid_or_filename"

    .line 327
    .line 328
    .line 329
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/weiyun/a;->onError(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)Lcom/tencent/mobileqq/filemanageraux/core/d;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->d:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->e:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/core/b;->w()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v1, "WeiYunLogicCenter<FileAssistant>"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "uploadWeiYunFile strPath is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v2

    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "uploadWeiYunFile, strPath["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    const-class v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v4, v2}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->createUploadBatch(ILjava/lang/String;)Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v3, p1, v5, v4}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->createUploadFile(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    move-object v4, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getUploadManager()Lcom/tencent/weiyun/transmission/upload/UploadManager;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual {v3, p1, v5, v4, p3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->upload(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZZLcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v4, p1

    .line 125
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    const-string/jumbo p1, "uploadWeiYunFile create upload task failed!"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-object v2

    .line 144
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    const/4 v8, 0x0

    .line 148
    move-object v3, p1

    .line 149
    move-object v5, p2

    .line 150
    move-object v7, p3

    .line 151
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanageraux/core/d;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;Lf93/c;)V

    .line 152
    .line 153
    .line 154
    return-object p1
.end method

.method public J(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "WeiYunLogicCenter<FileAssistant>"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "verifyPwd"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "verifyPwd : network error"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array v0, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f1222ef

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v2, v0, v3

    .line 83
    .line 84
    const/16 v2, 0x2d

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/weiyun/utils/Utils;->str2Md5(Ljava/lang/String;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/tencent/weiyun/utils/Utils;->bytes2HexStr([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;->pwd_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 110
    .line 111
    .line 112
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 119
    .line 120
    new-instance v2, Lcom/tencent/mobileqq/filemanageraux/core/b$d;

    .line 121
    .line 122
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b$d;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->checkPwd(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;Le93/a;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "deleteWeiYunFile, strFileId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "],strFileName["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "WeiYunLogicCenter<FileAssistant>"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->addDeletingCloudFile(Ljava/lang/String;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->e:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    iget-object v3, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;->file_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 136
    .line 137
    new-instance v2, Lcom/tencent/mobileqq/filemanageraux/core/b$j;

    .line 138
    .line 139
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b$j;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->batchDelete(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;Le93/a;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Object;Lf93/c;)Lcom/tencent/mobileqq/filemanageraux/core/d;
    .locals 15

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    const-string/jumbo v1, "WeiYunLogicCenter<FileAssistant>"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string/jumbo v3, "downLoadWeiYunFile entity is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "downLoadWeiYunFile, fileId["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "], fileName["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "], fileSize["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 91
    .line 92
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "],modifyTime["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 102
    .line 103
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "]"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->T0(Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    const-string/jumbo v3, "downLoadWeiYunFile dirKey is null"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-object v0

    .line 148
    :cond_5
    iget-object v5, v4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    iput-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 159
    .line 160
    :cond_6
    iget v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nWeiYunSrcType:I

    .line 161
    .line 162
    const-class v5, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 163
    .line 164
    if-ne v4, v2, :cond_7

    .line 165
    .line 166
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 172
    .line 173
    iget-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 180
    .line 181
    move-object v3, v0

    .line 182
    move-object/from16 v6, p3

    .line 183
    .line 184
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->downloadShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/c;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object/from16 v12, p3

    .line 189
    .line 190
    move-object v8, v0

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 198
    .line 199
    iget-object v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v8, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 204
    .line 205
    iget-wide v10, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    iget-object v13, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v14, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface/range {v6 .. v14}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->createDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/weiyun/model/a;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-nez v3, :cond_8

    .line 217
    .line 218
    move-object/from16 v12, p3

    .line 219
    .line 220
    move-object v3, v0

    .line 221
    goto :goto_0

    .line 222
    :cond_8
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 227
    .line 228
    const-class v5, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 229
    .line 230
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 235
    .line 236
    invoke-interface {v5}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getDefaultDownloadPath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/4 v6, 0x1

    .line 241
    move-object/from16 v12, p3

    .line 242
    .line 243
    invoke-interface {v4, v3, v5, v6, v12}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->download(Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;ZLf93/c;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    const-string/jumbo v3, "create download task failed!"

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    return-object v0

    .line 266
    :cond_a
    move-object v8, v3

    .line 267
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    move-object v7, v0

    .line 272
    move-object/from16 v9, p2

    .line 273
    .line 274
    move-object/from16 v12, p3

    .line 275
    .line 276
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/filemanageraux/core/d;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;Lf93/c;)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 47
    .line 48
    .line 49
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/filemanageraux/core/b$a;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanageraux/core/b$a;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->fetchPreviewAddress(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;Le93/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x2

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "get weiyun file PreviewAddress onFailed, fileId["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "],dirKey["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "]"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "WeiYunLogicCenter<FileAssistant>"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x7

    .line 119
    new-array p2, p2, [Ljava/lang/Object;

    .line 120
    .line 121
    const v0, 0x1b9e51

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v2, 0x0

    .line 129
    aput-object v0, p2, v2

    .line 130
    .line 131
    const v0, 0x7f1266e5

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v3, 0x1

    .line 139
    aput-object v0, p2, v3

    .line 140
    .line 141
    const-string/jumbo v0, ""

    .line 142
    .line 143
    .line 144
    aput-object v0, p2, v1

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    aput-object v0, p2, v1

    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    aput-object v0, p2, v1

    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    aput-object v0, p2, v1

    .line 154
    .line 155
    const/4 v0, 0x6

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    aput-object v1, p2, v0

    .line 161
    .line 162
    const/16 v0, 0x116

    .line 163
    .line 164
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JLjava/lang/String;ZZLcom/tencent/mobileqq/weiyun/a;)V
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v7, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object v8, v3, v4

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object p4, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v3, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object v9, v3, v1

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-interface {v9, v1, v10}, Lcom/tencent/mobileqq/weiyun/a;->onError(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "WeiYunLogicCenter<FileAssistant>"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "getShareLink : network error"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    new-instance v11, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;

    .line 92
    .line 93
    invoke-direct {v11}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object v0, p0

    .line 97
    move-object v1, v11

    .line 98
    move-wide v2, p2

    .line 99
    move-object/from16 v4, p4

    .line 100
    .line 101
    move/from16 v5, p5

    .line 102
    .line 103
    move/from16 v6, p6

    .line 104
    .line 105
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanageraux/core/b;->H(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;JLjava/lang/String;ZZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-direct {p0, v11, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->G(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/filemanageraux/core/b$b;

    .line 127
    .line 128
    invoke-direct {v1, p0, v9}, Lcom/tencent/mobileqq/filemanageraux/core/b$b;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;Lcom/tencent/mobileqq/weiyun/a;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v11, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->getShareLink(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;Le93/a;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    :goto_0
    if-eqz v9, :cond_6

    .line 136
    .line 137
    const/16 v0, 0xd

    .line 138
    .line 139
    invoke-interface {v9, v0, v10}, Lcom/tencent/mobileqq/weiyun/a;->onError(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    const/4 v4, 0x0

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    move v3, p3

    .line 47
    move-object v5, p4

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanageraux/core/b;->t(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    const/4 v4, 0x1

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    move v3, p3

    .line 47
    move-object v5, p4

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanageraux/core/b;->t(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public v()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->isPwdQueried()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "WeiYunLogicCenter<FileAssistant>"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez p1, :cond_2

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
    const-string/jumbo p1, "insertOfflineFile2WeiYunEntity : entity is null!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    if-nez p2, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const-string/jumbo p1, "insertOfflineFile2WeiYunEntity : fromUin is null!"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->copyFrom(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 78
    .line 79
    iput-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 80
    .line 81
    const-wide/16 v4, -0x1

    .line 82
    .line 83
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    iput v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    iget v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 91
    .line 92
    invoke-static {v4, p2, v2, v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 97
    .line 98
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 99
    .line 100
    iput v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 101
    .line 102
    iput-object p2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 103
    .line 104
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 105
    .line 106
    const/16 v2, 0xbb8

    .line 107
    .line 108
    if-ne p2, v2, :cond_5

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    const-wide/16 v4, 0x3e8

    .line 128
    .line 129
    mul-long/2addr p1, v4

    .line 130
    iput-wide p1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 131
    .line 132
    iput v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "insertWeiYun2OfflineEntity FileManagerEntity:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    return-object v3
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "queryNeedVerifyPwd"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "WeiYunLogicCenter<FileAssistant>"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/filemanageraux/core/b$c;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanageraux/core/b$c;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->queryPwd(Le93/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public z(ILjava/lang/String;IILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v7, v5

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v7, v4

    .line 27
    .line 28
    aput-object p2, v7, v6

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v7, v3

    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v7, v2

    .line 41
    .line 42
    aput-object p5, v7, v1

    .line 43
    .line 44
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string/jumbo v7, "WeiYunLogicCenter<FileAssistant>"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "queryWeiyunFileList, categoryId["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "], offset["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "], count["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "], version["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "]"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-array p3, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    aput-object p4, p3, v5

    .line 134
    .line 135
    const-string/jumbo p4, "network error"

    .line 136
    .line 137
    .line 138
    aput-object p4, p3, v4

    .line 139
    .line 140
    aput-object p2, p3, v6

    .line 141
    .line 142
    const/16 p2, 0x1f

    .line 143
    .line 144
    invoke-virtual {p1, v5, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    const-string/jumbo p1, "queryWeiyunFileList : network error"

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void

    .line 160
    :cond_3
    if-nez p3, :cond_5

    .line 161
    .line 162
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->b:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    if-eqz p3, :cond_4

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->clear()V

    .line 167
    .line 168
    .line 169
    :cond_4
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->b:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    iput v5, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->c:I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->b:Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    if-nez p3, :cond_7

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    const-string/jumbo p1, "queryWeiyunFileList : start not from zero?!"

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    return-void

    .line 196
    :cond_7
    :goto_0
    iget p3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->c:I

    .line 197
    .line 198
    add-int/2addr p3, v4

    .line 199
    iput p3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b;->c:I

    .line 200
    .line 201
    new-instance p3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "categoryId : "

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-static {v7, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p3, "document"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-eqz p3, :cond_8

    .line 230
    .line 231
    move v1, v4

    .line 232
    goto :goto_1

    .line 233
    :cond_8
    const-string/jumbo p3, "picture"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-eqz p3, :cond_9

    .line 241
    .line 242
    move v1, v6

    .line 243
    goto :goto_1

    .line 244
    :cond_9
    const-string/jumbo p3, "video"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    if-eqz p3, :cond_a

    .line 252
    .line 253
    move v1, v2

    .line 254
    goto :goto_1

    .line 255
    :cond_a
    const-string/jumbo p3, "music"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    if-eqz p3, :cond_b

    .line 263
    .line 264
    move v1, v3

    .line 265
    :cond_b
    :goto_1
    new-instance p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;

    .line 266
    .line 267
    invoke-direct {p3}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;->lib_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;->load_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;->local_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 281
    .line 282
    if-nez p5, :cond_c

    .line 283
    .line 284
    const-string/jumbo p5, ""

    .line 285
    .line 286
    .line 287
    :cond_c
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p5, p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;->count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 291
    .line 292
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 293
    .line 294
    .line 295
    iget-object p4, p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;->scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 296
    .line 297
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 298
    .line 299
    .line 300
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 307
    .line 308
    new-instance p4, Lcom/tencent/mobileqq/filemanageraux/core/b$e;

    .line 309
    .line 310
    invoke-direct {p4, p0, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b$e;-><init>(Lcom/tencent/mobileqq/filemanageraux/core/b;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p1, p3, p4}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->getCategoryFileList(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;Le93/a;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method
