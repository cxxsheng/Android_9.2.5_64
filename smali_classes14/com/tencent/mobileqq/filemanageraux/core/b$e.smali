.class Lcom/tencent/mobileqq/filemanageraux/core/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le93/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/core/b;->z(ILjava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le93/a<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/filemanageraux/core/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/core/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->b:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    aput-object p2, v5, v2

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "queryWeiyunFileList onFailed: errcode["

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "], errmsg["

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const-string/jumbo v0, "WeiYunLogicCenter<FileAssistant>"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->b:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->a(Lcom/tencent/mobileqq/filemanageraux/core/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    new-array v0, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v0, v3

    .line 96
    .line 97
    aput-object p2, v0, v1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->a:Ljava/lang/String;

    .line 100
    .line 101
    aput-object p1, v0, v2

    .line 102
    .line 103
    const/16 p1, 0x1f

    .line 104
    .line 105
    invoke-virtual {p3, v3, p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "queryWeiyunFileList onSucceed, num["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;->FileItem_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "WeiYunLogicCenter<FileAssistant>"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;->FileItem_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 86
    .line 87
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_mtime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    iput-wide v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->i:J

    .line 97
    .line 98
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iput-wide v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 105
    .line 106
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->from_source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->m:I

    .line 115
    .line 116
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lcom/tencent/mobileqq/weiyun/utils/e;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->cookie_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->F:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->cookie_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->G:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 165
    .line 166
    iget-object v5, v5, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->E:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 175
    .line 176
    iget-object v5, v5, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->weiyun_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->C:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->weiyun_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    iput v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->D:I

    .line 193
    .line 194
    iget-object v5, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Lcom/tencent/mobileqq/weiyun/utils/e;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->I:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3}, Lcom/tencent/mobileqq/weiyun/utils/e;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->J:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->b:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 219
    .line 220
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->b(Lcom/tencent/mobileqq/filemanageraux/core/b;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_2

    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->b:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 233
    .line 234
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->b(Lcom/tencent/mobileqq/filemanageraux/core/b;)Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->b:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 249
    .line 250
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->a(Lcom/tencent/mobileqq/filemanageraux/core/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v3, 0x6

    .line 259
    new-array v3, v3, [Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->a:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    aput-object v4, v3, v5

    .line 265
    .line 266
    iget-object v4, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;->finish_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const/4 v6, 0x1

    .line 273
    if-ne v4, v6, :cond_4

    .line 274
    .line 275
    move v5, v6

    .line 276
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    aput-object v4, v3, v6

    .line 281
    .line 282
    iget-object v4, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;->FileItem_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    aput-object v4, v3, v1

    .line 293
    .line 294
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;->server_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const/4 v1, 0x3

    .line 301
    aput-object p1, v3, v1

    .line 302
    .line 303
    const/4 p1, 0x4

    .line 304
    aput-object v0, v3, p1

    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->b:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->c(Lcom/tencent/mobileqq/filemanageraux/core/b;)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const/4 v0, 0x5

    .line 317
    aput-object p1, v3, v0

    .line 318
    .line 319
    const/16 p1, 0x1f

    .line 320
    .line 321
    invoke-virtual {v2, v6, p1, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public bridge synthetic onError(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b$e;->b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
