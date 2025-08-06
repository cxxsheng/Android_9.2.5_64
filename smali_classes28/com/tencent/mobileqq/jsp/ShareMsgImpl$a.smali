.class Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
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
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "ShareMsgImpl"

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    :try_start_0
    const-string/jumbo p2, "data"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    new-instance p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 60
    .line 61
    invoke-direct {p3}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    iget-object p2, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    iget-object p2, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->androidInfo:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    iget-object p3, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    const/16 v0, 0x10

    .line 88
    .line 89
    invoke-static {p3, v0}, Lcom/tencent/biz/webviewplugin/Share;->m(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->d:Landroid/content/Intent;

    .line 94
    .line 95
    const-string/jumbo v3, "struct_share_key_source_url"

    .line 96
    .line 97
    .line 98
    iget-object v4, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->sourceUrl:Lcom/tencent/mobileqq/pb/PBStringField;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    move-object v4, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    :try_start_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_0
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->d:Landroid/content/Intent;

    .line 115
    .line 116
    const-string/jumbo v3, "struct_share_key_source_icon"

    .line 117
    .line 118
    .line 119
    if-nez p3, :cond_2

    .line 120
    .line 121
    move-object p3, v5

    .line 122
    :cond_2
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->d:Landroid/content/Intent;

    .line 126
    .line 127
    const-string/jumbo v0, "struct_share_key_source_name"

    .line 128
    .line 129
    .line 130
    iget-object v3, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->messagetail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_1
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->d:Landroid/content/Intent;

    .line 144
    .line 145
    const-string/jumbo v0, "struct_share_key_source_a_action_data"

    .line 146
    .line 147
    .line 148
    iget-object p2, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    if-nez p2, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :goto_2
    invoke-virtual {p3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_0
    move-exception p2

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_5

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->d:Landroid/content/Intent;

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p2, :cond_6

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    const-string/jumbo p2, "build struct msg fail"

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->d:Landroid/content/Intent;

    .line 201
    .line 202
    const-string/jumbo p3, "stuctmsg_bytes"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;->d:Landroid/content/Intent;

    .line 217
    .line 218
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->startActivityForResult(Landroid/content/Intent;B)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_4
    return-void
.end method
