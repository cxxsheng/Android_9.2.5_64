.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Lg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "ExtendFriendNewEditFragment"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Lg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gt v0, v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Lg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/PhotoWallListView$a;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/PhotoWallListView$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iput v4, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 68
    .line 69
    const-class v5, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 70
    .line 71
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 76
    .line 77
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 78
    .line 79
    .line 80
    iget-object v5, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    iget-object v0, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 102
    .line 103
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 110
    .line 111
    const/16 v2, 0x43

    .line 112
    .line 113
    iput v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 116
    .line 117
    invoke-direct {v2}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->ah(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "-"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 146
    .line 147
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, ".jpg"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v3, v2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 192
    .line 193
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    const-string/jumbo v0, "uploadTask uploadPath is null"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 204
    .line 205
    const-string/jumbo v1, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, v1, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Kh(ILjava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void

    .line 212
    :cond_3
    :goto_1
    const-string/jumbo v0, "uploadTask cancel"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
