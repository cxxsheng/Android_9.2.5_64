.class Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le93/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b;->a(Lcom/tencent/mobileqq/weiyun/model/a;ILf93/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le93/a<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/weiyun/model/a;

.field final synthetic b:Lf93/a;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b;Lcom/tencent/mobileqq/weiyun/model/a;Lf93/a;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->d:Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->a:Lcom/tencent/mobileqq/weiyun/model/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->b:Lf93/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->b:Lf93/a;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->a:Lcom/tencent/mobileqq/weiyun/model/a;

    .line 37
    .line 38
    invoke-interface {p3, v0, v1, p1, p2}, Lf93/a;->a(Lcom/tencent/mobileqq/weiyun/model/a;ZILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;->file_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->a:Lcom/tencent/mobileqq/weiyun/model/a;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v1, v0

    .line 63
    :goto_0
    const/4 p1, 0x0

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->b:Lf93/a;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->a:Lcom/tencent/mobileqq/weiyun/model/a;

    .line 69
    .line 70
    const v2, 0x7f1262fc

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v3, 0x1be4a4

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, p1, v3, v2}, Lf93/a;->a(Lcom/tencent/mobileqq/weiyun/model/a;ZILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->cookie_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->cookie_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x3d

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_1
    const-string/jumbo v2, ""

    .line 131
    .line 132
    .line 133
    :goto_2
    move-object v6, v2

    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->a:Lcom/tencent/mobileqq/weiyun/model/a;

    .line 135
    .line 136
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->server_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const-string/jumbo v9, "0"

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/weiyun/model/a;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->c:I

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->a:Lcom/tencent/mobileqq/weiyun/model/a;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/tencent/mobileqq/weiyun/model/a;->G:Lcom/tencent/mobileqq/weiyun/model/a$b;

    .line 173
    .line 174
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/model/a$b;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/sdk/download/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v1, Lcom/tencent/mobileqq/weiyun/model/a$b;->h:Ljava/lang/String;

    .line 181
    .line 182
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->b:Lf93/a;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->a:Lcom/tencent/mobileqq/weiyun/model/a;

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    invoke-interface {v1, v2, v3, p1, v0}, Lf93/a;->a(Lcom/tencent/mobileqq/weiyun/model/a;ZILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-void
.end method

.method public bridge synthetic onError(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b$a;->b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
