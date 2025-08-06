.class public Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ERROR_CODE_SYSTEM_UNAVAILABLE:I = 0x5df

.field public static final TAG:Ljava/lang/String; = "NearbyPeoplePhotoUploadProcessor"

.field private static final UPLOAD_AVATAR_FAIL:Ljava/lang/String; = "\u4e0a\u4f20\u5934\u50cf\u5931\u8d25"

.field public static mPhotoId:I


# instance fields
.field public mPhotoUrl:Ljava/lang/String;

.field public mThumbPhotoUrl:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public mVideoId:Ljava/lang/String;

.field private trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 23
    .line 24
    iput-object p0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 27
    .line 28
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/transfile/TransferRequest;->getKeyForTransfer()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileKey:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->handleTransFileBaseStaticAvatarOnSuccess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->handleTransFileExtendFriendOnSuccess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->handleTransFileFriendAvatarOnSuccess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->handleTransFileOtherConditionOnSuccess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doCompress()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "NearbyPeoplePhotoUploadProcessor"

    .line 7
    .line 8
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
    const-string/jumbo v3, "personality_label start uniseq:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 23
    .line 24
    iget-wide v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " src:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 60
    .line 61
    const-class v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "personality_label start compress dst:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->checkParam()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    return v5

    .line 141
    :cond_3
    return v4
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->handleTransFileProfileCoverOnSuccess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->handleTransFileStarPhotoOnSuccess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->handleTransFileZPlanImageOnSuccess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCb(J)Lcom/tencent/mobileqq/highway/api/ITransactionCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getCommandId()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_15

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x15

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    const/16 v2, 0x16

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x5a

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    const/16 v3, 0x22

    .line 31
    .line 32
    if-ne v0, v3, :cond_3

    .line 33
    .line 34
    const/16 v1, 0xd

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_3
    const/16 v3, 0x23

    .line 39
    .line 40
    if-ne v0, v3, :cond_4

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_4
    const/16 v1, 0x24

    .line 45
    .line 46
    const/16 v4, 0x17

    .line 47
    .line 48
    if-eq v0, v1, :cond_14

    .line 49
    .line 50
    const/16 v1, 0x25

    .line 51
    .line 52
    if-eq v0, v1, :cond_14

    .line 53
    .line 54
    const/16 v1, 0x26

    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_5
    const/16 v1, 0x27

    .line 61
    .line 62
    if-eq v0, v1, :cond_13

    .line 63
    .line 64
    const/16 v5, 0x28

    .line 65
    .line 66
    if-eq v0, v5, :cond_13

    .line 67
    .line 68
    const/16 v5, 0x29

    .line 69
    .line 70
    if-ne v0, v5, :cond_6

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_6
    const/16 v2, 0x30

    .line 75
    .line 76
    if-ne v0, v2, :cond_7

    .line 77
    .line 78
    const/16 v1, 0x18

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_7
    if-ne v0, v4, :cond_8

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 117
    .line 118
    const/16 v1, 0x3b

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    const/16 v2, 0x32

    .line 122
    .line 123
    if-eq v0, v2, :cond_12

    .line 124
    .line 125
    const/16 v2, 0x33

    .line 126
    .line 127
    if-ne v0, v2, :cond_9

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_9
    const/16 v2, 0x38

    .line 131
    .line 132
    if-ne v0, v2, :cond_a

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    const/16 v1, 0x43

    .line 136
    .line 137
    if-ne v0, v1, :cond_b

    .line 138
    .line 139
    const/16 v1, 0x54

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    const/16 v1, 0x44

    .line 143
    .line 144
    if-ne v0, v1, :cond_c

    .line 145
    .line 146
    const/16 v1, 0x55

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_c
    const/16 v1, 0x45

    .line 150
    .line 151
    if-ne v0, v1, :cond_d

    .line 152
    .line 153
    const/16 v1, 0x7d5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_d
    const/16 v1, 0x46

    .line 157
    .line 158
    if-ne v0, v1, :cond_e

    .line 159
    .line 160
    const/16 v1, 0x7d7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_e
    const/16 v1, 0x47

    .line 164
    .line 165
    if-ne v0, v1, :cond_f

    .line 166
    .line 167
    const/16 v1, 0x7d8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_f
    const/16 v1, 0x48

    .line 171
    .line 172
    if-ne v0, v1, :cond_10

    .line 173
    .line 174
    const/16 v1, 0x7dc

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_10
    const v1, 0x50012

    .line 178
    .line 179
    .line 180
    if-ne v0, v1, :cond_11

    .line 181
    .line 182
    const/16 v1, 0x7e1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_11
    const/4 v1, -0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_12
    :goto_0
    move v1, v3

    .line 188
    goto :goto_4

    .line 189
    :cond_13
    :goto_1
    move v1, v2

    .line 190
    goto :goto_4

    .line 191
    :cond_14
    :goto_2
    move v1, v4

    .line 192
    goto :goto_4

    .line 193
    :cond_15
    :goto_3
    const/4 v1, 0x3

    .line 194
    :goto_4
    return v1
.end method

.method private getRichTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_c

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x15

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "actFreshNewsPicUpload"

    .line 20
    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    const/16 v1, 0x16

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "actFriendAvatarUpload"

    .line 28
    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_2
    const/16 v1, 0x22

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    const-string/jumbo p1, "C2BUploadFile"

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    const/16 v1, 0x23

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "actProfileCoverPicUpload"

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    const/16 v1, 0x24

    .line 48
    .line 49
    if-eq v0, v1, :cond_b

    .line 50
    .line 51
    const/16 v1, 0x25

    .line 52
    .line 53
    if-eq v0, v1, :cond_b

    .line 54
    .line 55
    const/16 v1, 0x26

    .line 56
    .line 57
    if-eq v0, v1, :cond_b

    .line 58
    .line 59
    const/16 v1, 0x30

    .line 60
    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    const/16 v1, 0x27

    .line 65
    .line 66
    if-eq v0, v1, :cond_a

    .line 67
    .line 68
    const/16 v1, 0x28

    .line 69
    .line 70
    if-eq v0, v1, :cond_a

    .line 71
    .line 72
    const/16 v1, 0x29

    .line 73
    .line 74
    if-ne v0, v1, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const/16 v1, 0x32

    .line 78
    .line 79
    if-eq v0, v1, :cond_9

    .line 80
    .line 81
    const/16 v1, 0x33

    .line 82
    .line 83
    if-ne v0, v1, :cond_7

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    const/16 v1, 0x38

    .line 87
    .line 88
    if-ne v0, v1, :cond_8

    .line 89
    .line 90
    const-string/jumbo p1, "actPersonalityLabelPhotoUpload"

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v1, 0x17

    .line 95
    .line 96
    if-ne v0, v1, :cond_d

    .line 97
    .line 98
    const-string/jumbo p1, "actExtendFriendSoundUpload"

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_9
    :goto_0
    const-string/jumbo p1, "actHongbaoStarPhotoUpload"

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_a
    :goto_1
    const-string/jumbo p1, "actNearbyDynamicAvatarUpload"

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_b
    :goto_2
    const-string/jumbo p1, "actBaseDynamicAvatarUpload"

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_c
    :goto_3
    const-string/jumbo p1, "actNearbyPeoplePicUpload"

    .line 115
    .line 116
    .line 117
    :cond_d
    :goto_4
    return-object p1
.end method

.method private handleTransFileBaseStaticAvatarOnSuccess([B)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "NearbyPeoplePhotoUploadProcessor"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    new-instance v7, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v7, p1, v6, v0}, Ljava/lang/String;-><init>([BII)V

    .line 27
    .line 28
    .line 29
    iput-object v7, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-array p1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, p1, v4

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, p1, v3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v0, p1, v6

    .line 54
    .line 55
    const-string/jumbo v0, "handleTransFileBaseStaticAvatarOnSuccess success, result=%s length=%s mPhotoUrl=%s"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onSuccess()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    new-array v8, v7, [B

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([B)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    const/4 v8, 0x4

    .line 94
    new-array v8, v8, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    aput-object v1, v8, v4

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v8, v3

    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aput-object v1, v8, v6

    .line 113
    .line 114
    aput-object v0, v8, v2

    .line 115
    .line 116
    const-string/jumbo v1, "handleTransFileBaseStaticAvatarOnSuccess fail, result=%s errorCode=%s errorMsgLength=%s errorMsg=%s"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 127
    .line 128
    iput p1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 131
    .line 132
    iput p1, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 133
    .line 134
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorMessage:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method private handleTransFileExtendFriendOnSuccess([B)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->int32_retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->int32_retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 p1, -0x1

    .line 56
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "NearbyPeoplePhotoUploadProcessor.ITransactionCallback.onSuccess(), business result code = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " url : "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "NearbyPeoplePhotoUploadProcessor"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onSuccess()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 111
    .line 112
    .line 113
    :goto_3
    return-void
.end method

.method private handleTransFileFriendAvatarOnSuccess([B)V
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string/jumbo v2, "NearbyPeoplePhotoUploadProcessor"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "1"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-array v8, v7, [B

    .line 26
    .line 27
    new-instance v9, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([B)V

    .line 30
    .line 31
    .line 32
    iput-object v9, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 38
    .line 39
    new-instance v9, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object v9, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->msgImageData:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-array p1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-object v0, p1, v6

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, p1, v5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v0, p1, v4

    .line 69
    .line 70
    const-string/jumbo v0, "handleTransFileFriendAvatarOnSuccess success, result=%s length=%s mPhotoUrl=%s"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onSuccess()V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6, v3}, Lcom/tencent/mobileqq/avatar/api/a;->b(ZILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    new-array v9, v8, [B

    .line 96
    .line 97
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p1, v9}, Ljava/lang/String;-><init>([B)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    const/4 v9, 0x4

    .line 112
    new-array v9, v9, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aput-object v0, v9, v6

    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aput-object v0, v9, v5

    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aput-object v0, v9, v4

    .line 131
    .line 132
    aput-object p1, v9, v1

    .line 133
    .line 134
    const-string/jumbo v0, "handleTransFileFriendAvatarOnSuccess fail, result=%s errorCode=%s errorMsgLength=%s errorMsg=%s"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 145
    .line 146
    iput v7, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 149
    .line 150
    iput v7, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 151
    .line 152
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7, v3}, Lcom/tencent/mobileqq/avatar/api/a;->b(ZILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    const-string/jumbo p1, "\u4e0a\u4f20\u5934\u50cf\u5931\u8d25"

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-static {v5, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void
.end method

.method private handleTransFileOtherConditionOnSuccess([B)V
    .locals 14

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "NearbyPeoplePhotoUploadProcessor"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "NearbyPeoplePhotoUploadProcessor.ITransactionCallback.onSuccess(), business result code = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/16 v2, 0x29

    .line 41
    .line 42
    const/16 v5, 0x28

    .line 43
    .line 44
    const/16 v6, 0x27

    .line 45
    .line 46
    const/16 v7, 0x26

    .line 47
    .line 48
    const/16 v8, 0x25

    .line 49
    .line 50
    const-string/jumbo v9, "3"

    .line 51
    .line 52
    .line 53
    const/16 v10, 0x24

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-nez v1, :cond_8

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 61
    .line 62
    const/16 v12, 0x8

    .line 63
    .line 64
    if-eq v1, v12, :cond_6

    .line 65
    .line 66
    const/16 v13, 0x40

    .line 67
    .line 68
    if-ne v1, v13, :cond_1

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const/16 v13, 0x15

    .line 73
    .line 74
    if-ne v1, v13, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    and-int/lit16 v0, v0, 0xff

    .line 81
    .line 82
    new-instance v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v1, p1, v4, v0}, Ljava/lang/String;-><init>([BII)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    if-eq v1, v10, :cond_5

    .line 92
    .line 93
    if-eq v1, v8, :cond_5

    .line 94
    .line 95
    if-eq v1, v7, :cond_5

    .line 96
    .line 97
    if-eq v1, v6, :cond_5

    .line 98
    .line 99
    if-eq v1, v5, :cond_5

    .line 100
    .line 101
    if-ne v1, v2, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/16 v2, 0x38

    .line 105
    .line 106
    if-ne v1, v2, :cond_7

    .line 107
    .line 108
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    new-instance v6, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {v6, p1, v0, v5}, Ljava/lang/String;-><init>([BII)V

    .line 126
    .line 127
    .line 128
    iput-object v6, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "NearbyPeoplePhotoUploadProcessor.ITransactionCallback.onSuccess(). personalityLabel uuid:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, " url:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mThumbPath:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->thumbPath:Ljava/lang/String;

    .line 175
    .line 176
    iput-wide v1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileID:J

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    or-int/2addr v1, v11

    .line 202
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    and-int/lit16 v2, v2, 0xff

    .line 207
    .line 208
    shl-int/2addr v2, v12

    .line 209
    or-int/2addr v1, v2

    .line 210
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    and-int/lit16 v2, v2, 0xff

    .line 215
    .line 216
    shl-int/lit8 v2, v2, 0x10

    .line 217
    .line 218
    or-int/2addr v1, v2

    .line 219
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    and-int/lit16 v0, v0, 0xff

    .line 224
    .line 225
    shl-int/lit8 v0, v0, 0x18

    .line 226
    .line 227
    or-int/2addr v0, v1

    .line 228
    new-instance v1, Ljava/lang/String;

    .line 229
    .line 230
    const/4 v2, 0x5

    .line 231
    invoke-direct {v1, p1, v2, v0}, Ljava/lang/String;-><init>([BII)V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mVideoId:Ljava/lang/String;

    .line 235
    .line 236
    const/4 p1, 0x1

    .line 237
    invoke-static {p1, v11, v9}, Lcom/tencent/mobileqq/avatar/api/a;->b(ZILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    and-int/lit16 v0, v0, 0xff

    .line 246
    .line 247
    new-instance v1, Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {v1, p1, v4, v0}, Ljava/lang/String;-><init>([BII)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    sput p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoId:I

    .line 257
    .line 258
    :catch_0
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onSuccess()V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 263
    .line 264
    iget v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 265
    .line 266
    const/16 v3, 0x22

    .line 267
    .line 268
    if-ne v1, v3, :cond_9

    .line 269
    .line 270
    new-instance v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onSuccess()V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    const/16 p1, 0x3ed

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 290
    .line 291
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 292
    .line 293
    if-eq p1, v10, :cond_a

    .line 294
    .line 295
    if-eq p1, v8, :cond_a

    .line 296
    .line 297
    if-eq p1, v7, :cond_a

    .line 298
    .line 299
    if-eq p1, v6, :cond_a

    .line 300
    .line 301
    if-eq p1, v5, :cond_a

    .line 302
    .line 303
    if-ne p1, v2, :cond_b

    .line 304
    .line 305
    :cond_a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-static {v11, p1, v9}, Lcom/tencent/mobileqq/avatar/api/a;->b(ZILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    :goto_3
    return-void
.end method

.method private handleTransFileProfileCoverOnSuccess([B)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, "NearbyPeoplePhotoUploadProcessor"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-array p1, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, p1, v3

    .line 34
    .line 35
    const-string/jumbo v0, "handleTransFileProfileCoverOnSuccess success, result=%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onSuccess()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    new-array v7, v6, [B

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([B)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    new-array v7, v7, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v7, v3

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aput-object v1, v7, v2

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v7, v5

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    aput-object v0, v7, v1

    .line 96
    .line 97
    const-string/jumbo v1, "handleTransFileProfileCoverOnSuccess fail, result=%s errorCode=%s errorMsgLength=%s errorMsg=%s"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 108
    .line 109
    iput p1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 112
    .line 113
    iput p1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 114
    .line 115
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private handleTransFileStarPhotoOnSuccess([B)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_file_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->uuid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onSuccess()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method private handleTransFileZPlanImageOnSuccess([B)V
    .locals 4

    .line 1
    const-string/jumbo v0, "NearbyPeoplePhotoUploadProcessor"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    array-length v2, p1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, p1, v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "NearbyPeoplePhotoUploadProcessor.ITransactionCallback.onSuccess(), business url : "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onSuccess()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const/4 v1, 0x1

    .line 89
    const-string/jumbo v2, "[NearbyPeoplePhotoUploadProcessor.handleTransFileZPlanImageOnSuccess] InvalidProtocolBufferMicroException:"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private sendRequest()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 18
    .line 19
    const/16 v3, 0x2496

    .line 20
    .line 21
    const-string/jumbo v4, "illegal app"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->sendFile()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public cancelTask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->cancelTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public checkParam()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/Exception;

    .line 38
    .line 39
    const-string/jumbo v4, "filePath null"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v4, 0x2456

    .line 50
    .line 51
    invoke-virtual {v0, v4, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/Exception;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "sendFile not exist "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v4, 0x2352

    .line 99
    .line 100
    invoke-virtual {v1, v4, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/Exception;

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "sendFile not readable "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 129
    .line 130
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v4, 0x236e

    .line 147
    .line 148
    invoke-virtual {v0, v4, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 160
    .line 161
    iput-wide v4, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 162
    .line 163
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 164
    .line 165
    const-wide/16 v6, 0x0

    .line 166
    .line 167
    cmp-long v1, v4, v6

    .line 168
    .line 169
    if-gtz v1, :cond_4

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 172
    .line 173
    new-instance v4, Ljava/lang/Exception;

    .line 174
    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "file size 0 "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v4, 0x236f

    .line 201
    .line 202
    invoke-virtual {v1, v4, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 206
    .line 207
    .line 208
    return v2

    .line 209
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    return v0
.end method

.method protected doReport(Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 33
    .line 34
    if-nez v1, :cond_8

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 40
    .line 41
    and-int/2addr v2, v1

    .line 42
    if-gtz v2, :cond_8

    .line 43
    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget v3, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 48
    .line 49
    and-int/2addr v3, v2

    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    iget v3, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move v1, v2

    .line 60
    :goto_0
    or-int/2addr v1, v3

    .line 61
    iput v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 62
    .line 63
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->getRichTag(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mEndTime:J

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 83
    .line 84
    iget-wide v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 85
    .line 86
    sub-long/2addr v0, v4

    .line 87
    const-wide/32 v4, 0xf4240

    .line 88
    .line 89
    .line 90
    div-long v5, v0, v4

    .line 91
    .line 92
    iget-object v0, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSessionKey:[B

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    const-string/jumbo v1, "null"

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    const-string/jumbo v2, "param_sessionKey"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v4, 0x1

    .line 124
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 127
    .line 128
    iget-object v9, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 129
    .line 130
    const-string/jumbo v10, ""

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 138
    .line 139
    iget v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 140
    .line 141
    const/16 v1, -0x2537

    .line 142
    .line 143
    if-eq v0, v1, :cond_7

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 146
    .line 147
    const-string/jumbo v0, "param_rspHeader"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 154
    .line 155
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 156
    .line 157
    iget p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo v1, "param_FailCode"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 170
    .line 171
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 172
    .line 173
    const-string/jumbo v1, "param_errorDesc"

    .line 174
    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 184
    .line 185
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 186
    .line 187
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "param_picSize"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 210
    .line 211
    iget-object v9, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 212
    .line 213
    const-string/jumbo v10, ""

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_3
    return-void
.end method

.method protected getBlockSize(J)J
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 24
    .line 25
    sub-long/2addr v0, p1

    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSSCMSpanned:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->sscmObject:Lcom/tencent/wstt/SSCM/a;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 37
    .line 38
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/wstt/SSCM/a;->d(Landroid/content/Context;JJI)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 p1, 0x3908

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    :goto_0
    const-wide/32 v0, 0x20000

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    return-wide p1
.end method

.method getStreamData(II)[B
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getStreamData(II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected log(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const-string/jumbo v0, "NearbyPeoplePhotoUploadProcessor"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method onError()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3ed

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onError()---- errCode: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", errDesc:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "NearbyPeoplePhotoUploadProcessor"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 72
    .line 73
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 74
    .line 75
    iput v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method onSuccess()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3eb

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "onSuccess()."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "NearbyPeoplePhotoUploadProcessor"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public resume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "NearbyPeoplePhotoUploadProcessor.resume()"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "NearbyPeoplePhotoUploadProcessor"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->cancelTask()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getMd5()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->sendRequest()V

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method public sendFile()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "NearbyPeoplePhotoUploadProcessor"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "NearbyPeoplePhotoUploadProcessor.sendFile()"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->getCb(J)Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->getCommandId()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 53
    .line 54
    iput v0, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 57
    .line 58
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    array-length v3, v3

    .line 91
    new-array v5, v3, [B

    .line 92
    .line 93
    iput-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSigSession:[B

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSigSession:[B

    .line 110
    .line 111
    invoke-static {v5, v4, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    array-length v3, v3

    .line 145
    new-array v5, v3, [B

    .line 146
    .line 147
    iput-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSessionKey:[B

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSessionKey:[B

    .line 164
    .line 165
    invoke-static {v5, v4, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    :cond_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSigSession:[B

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    array-length v2, v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSessionKey:[B

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    array-length v2, v2

    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/highway/config/HwServlet;->getConfig(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 213
    .line 214
    iget-object v7, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 215
    .line 216
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 217
    .line 218
    long-to-int v8, v3

    .line 219
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 220
    .line 221
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 222
    .line 223
    iget-object v11, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    move-object v4, v2

    .line 227
    move v6, v0

    .line 228
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V

    .line 229
    .line 230
    .line 231
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    const-string/jumbo v3, "NearbyPeoplePhotoUploadProcessor"

    .line 252
    .line 253
    .line 254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "<BDH_LOG> Transaction submit RetCode:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, " T_ID:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, " UniSeq:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 290
    .line 291
    iget-wide v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 292
    .line 293
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v5, " MD5:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, " uuid:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v5, " Path:"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 325
    .line 326
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v5, " Cmd:"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_6
    if-eqz v2, :cond_7

    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 350
    .line 351
    const-string/jumbo v1, "SubmitError."

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, ""

    .line 355
    .line 356
    .line 357
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 358
    .line 359
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 363
    .line 364
    .line 365
    goto :goto_0

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 368
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 369
    :catch_0
    move-exception v0

    .line 370
    const-string/jumbo v1, "NearbyPeoplePhotoUploadProcessor"

    .line 371
    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "sendFile fail "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/4 v2, 0x1

    .line 392
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->start()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x3e9

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "NearbyPeoplePhotoUploadProcessor"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "NearbyPeoplePhotoUploadProcessor.start()"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 42
    .line 43
    const/16 v1, 0x38

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->doCompress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getMd5()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->onError()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->sendRequest()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
