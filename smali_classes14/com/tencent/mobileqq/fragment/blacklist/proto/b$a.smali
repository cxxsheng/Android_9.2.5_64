.class Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->c(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

.field final synthetic e:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/proto/b;Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;->e:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p3, -0x1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    const-string/jumbo v0, "UserDataFetchUtil"

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;

    .line 47
    .line 48
    invoke-direct {p1}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;-><init>()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v1, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "GetSeq\nSeq = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, ",\nitemcount = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, ",\nnext_start = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->next_start:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, ",\nis_over = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

    .line 144
    .line 145
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iget-object p1, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;->a(JI)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-interface {p2, v3, v4, p3}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;->a(JI)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void

    .line 169
    :catch_0
    move-exception p1

    .line 170
    const-string/jumbo p2, "mergeShieldSeqFromNet fail"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_5

    .line 182
    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "getShieldSeqFromNet, server error:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

    .line 205
    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    invoke-interface {p1, v3, v4, p3}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;->a(JI)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void
.end method
