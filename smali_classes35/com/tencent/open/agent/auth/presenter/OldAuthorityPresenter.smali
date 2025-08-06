.class public Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;
.super Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;
.source "P"

# interfaces
.implements Llq3/f;


# instance fields
.field private F:I

.field private G:I

.field private H:J

.field private I:Lmq3/b;

.field private final J:Lcom/tencent/open/agent/auth/model/e;

.field private final K:Llq3/g;


# direct methods
.method public constructor <init>(Llq3/g;Lcom/tencent/open/agent/auth/model/e;Lcom/tencent/open/agent/auth/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;-><init>(Llq3/c;Lcom/tencent/open/agent/auth/model/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->J:Lcom/tencent/open/agent/auth/model/e;

    .line 7
    .line 8
    return-void
.end method

.method private A0(Landroid/os/Bundle;ZLjava/lang/String;J)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "KEY_GET_AUTH_API_LIST_REQUEST"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iput v3, v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->F:I

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    move/from16 v5, p2

    .line 14
    .line 15
    invoke-static {v4, v5, v0}, Lcom/tencent/open/agent/util/g;->x(Landroid/os/Bundle;ZLcom/tencent/open/model/a;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v12, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;

    .line 23
    .line 24
    invoke-direct {v12}, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v6, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$2;

    .line 33
    .line 34
    invoke-direct {v6, v1, v12}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$2;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    iget-object v5, v12, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget-wide v5, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e:J

    .line 47
    .line 48
    const/16 v8, 0xb

    .line 49
    .line 50
    iget-object v10, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    move v7, v13

    .line 57
    move-object/from16 v9, p3

    .line 58
    .line 59
    invoke-static/range {v4 .. v11}, Lcom/tencent/open/agent/util/d;->v(Landroid/os/Bundle;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, "agent_query_authority"

    .line 63
    .line 64
    .line 65
    array-length v0, v0

    .line 66
    int-to-long v4, v0

    .line 67
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    array-length v0, v0

    .line 72
    int-to-long v6, v0

    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    iget-object v0, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "ret: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v23

    .line 97
    move-wide/from16 v15, p4

    .line 98
    .line 99
    move-wide/from16 v17, v4

    .line 100
    .line 101
    move-wide/from16 v19, v6

    .line 102
    .line 103
    move-object/from16 v22, v0

    .line 104
    .line 105
    invoke-static/range {v14 .. v23}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const-string/jumbo v7, "LOGIN_GETAUTHLIST_AGENT"

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 113
    .line 114
    iget-object v8, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    move v10, v13

    .line 120
    invoke-static/range {v6 .. v11}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v5, "2"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "0"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4, v5, v6, v3}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    iget v0, v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->F:I

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-direct {v1, v2, v0, v4}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I0(Ljava/lang/String;IZ)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    iget-wide v6, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 149
    .line 150
    sub-long/2addr v4, v6

    .line 151
    iget-object v0, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 154
    .line 155
    const/16 v7, 0xe

    .line 156
    .line 157
    invoke-static {v4, v5, v7, v0, v6}, Lcom/tencent/open/agent/util/d;->u(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    const-string/jumbo v4, "OldAuthorityPresenter"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "Exception"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0xbb9

    .line 172
    .line 173
    const v4, 0x7f122448

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0, v4}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B(II)V

    .line 177
    .line 178
    .line 179
    iget v0, v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->F:I

    .line 180
    .line 181
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I0(Ljava/lang/String;IZ)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method private B0(ILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->t0(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 19
    .line 20
    const/16 v0, 0xbba

    .line 21
    .line 22
    const v1, 0x7f122453

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B(II)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "KEY_AUTHORIZE_REQUEST"

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 32
    .line 33
    invoke-direct {p0, v2, v3, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I0(Ljava/lang/String;IZ)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "agent_authority"

    .line 47
    .line 48
    .line 49
    iget-wide v4, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H:J

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 56
    .line 57
    iget-object v11, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    move v10, p1

    .line 60
    move-object v12, v1

    .line 61
    invoke-static/range {v3 .. v12}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const-string/jumbo v4, "LOGIN_AUTH"

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 69
    .line 70
    iget-object v5, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v7, 0xbba

    .line 75
    .line 76
    move-object v8, v1

    .line 77
    invoke-static/range {v3 .. v8}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "6"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, v2, v0, p2}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private C0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "KEY_AUTHORIZE_REQUEST"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "OldAuthorityPresenter"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput v4, v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v0, "ConnAuthSvr.sdk_auth_api_emp"

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v5, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    invoke-static {v6, v0, v5}, Lcom/tencent/open/agent/util/g;->x(Landroid/os/Bundle;ZLcom/tencent/open/model/a;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v13, 0x1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-array v0, v13, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v5, "onSdkAuthApiSuccess null == data"

    .line 35
    .line 36
    .line 37
    aput-object v5, v0, v4

    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v5, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 44
    .line 45
    invoke-direct {v5}, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v14, v5

    .line 53
    check-cast v14, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 54
    .line 55
    iget-object v5, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v7, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$7;

    .line 58
    .line 59
    invoke-direct {v7, v1, v14}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$7;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object v5, v14, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    iget-object v5, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v14, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v5, v7, v8, v9, v0}, Lcom/tencent/open/agent/auth/model/b;->c(Ljava/lang/String;Ljava/lang/String;J[B)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v5, v14, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    iget-wide v7, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->f:J

    .line 95
    .line 96
    const/16 v9, 0xd

    .line 97
    .line 98
    iget-object v11, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v5, p1

    .line 103
    .line 104
    move-wide v6, v7

    .line 105
    move v8, v15

    .line 106
    move-object/from16 v10, p2

    .line 107
    .line 108
    invoke-static/range {v5 .. v12}, Lcom/tencent/open/agent/util/d;->v(Landroid/os/Bundle;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v16, "agent_authority"

    .line 112
    .line 113
    .line 114
    iget-wide v5, v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H:J

    .line 115
    .line 116
    array-length v0, v0

    .line 117
    int-to-long v7, v0

    .line 118
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    array-length v0, v0

    .line 123
    int-to-long v9, v0

    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    iget-object v0, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, "ret: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v25

    .line 148
    move-wide/from16 v17, v5

    .line 149
    .line 150
    move-wide/from16 v19, v7

    .line 151
    .line 152
    move-wide/from16 v21, v9

    .line 153
    .line 154
    move-object/from16 v24, v0

    .line 155
    .line 156
    invoke-static/range {v16 .. v25}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const-string/jumbo v7, "LOGIN_AUTH"

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 164
    .line 165
    iget-object v8, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v9, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move v10, v15

    .line 171
    invoke-static/range {v6 .. v11}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget v0, v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 175
    .line 176
    invoke-direct {v1, v2, v0, v13}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I0(Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string/jumbo v5, "Exception"

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v5, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0xbba

    .line 188
    .line 189
    const v3, 0x7f122453

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0, v3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B(II)V

    .line 193
    .line 194
    .line 195
    iget v0, v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 196
    .line 197
    invoke-direct {v1, v2, v0, v4}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I0(Ljava/lang/String;IZ)V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-void
.end method

.method private D0(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, p1, v2}, Llq3/g;->Q5(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "OldAuthorityPresenter"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-array v1, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v4, "parseAuthListResultSuccess authorized"

    .line 21
    .line 22
    .line 23
    aput-object v4, v1, v0

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->J(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;->auth_response:Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 38
    .line 39
    invoke-static {p1}, Lmq3/b;->a(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;)Lmq3/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->v0(Lmq3/b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v1, "parseAuthListResultSuccess not authorized"

    .line 50
    .line 51
    .line 52
    aput-object v1, p1, v0

    .line 53
    .line 54
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->J(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 61
    .line 62
    invoke-interface {p1, v3}, Llq3/c;->t7(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 66
    .line 67
    invoke-interface {p1}, Llq3/c;->dismissProgressDialog()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->w0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private E0(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/open/agent/util/b;->d(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s()V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 14
    .line 15
    const-string/jumbo v0, "key_action"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->l(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "action_login"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->E()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s()V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method private F0(Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "parseGetAppInfoResponse mHasAppIcon="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->m:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    const-string/jumbo v2, "OldAuthorityPresenter"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-interface {v5, v1, v6}, Llq3/c;->n0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v5, "parseGetAppInfoResponse appName="

    .line 52
    .line 53
    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    aput-object v1, v0, v4

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->m:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p1, p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/open/agent/util/b;->m(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-array p1, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v0, "parseGetAppInfoResponse iconsURL none"

    .line 81
    .line 82
    .line 83
    aput-object v0, p1, v3

    .line 84
    .line 85
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Loq3/d;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v(Loq3/d;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private G0(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "parseGetAuthListResult ret="

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "OldAuthorityPresenter"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->D0(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->R(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private H0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 2
    .line 3
    const-wide/16 v1, 0x7530

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string/jumbo v4, "OldAuthorityPresenter"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v3, "queryAuthList mAccount == null"

    .line 15
    .line 16
    .line 17
    aput-object v3, v0, v5

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Llq3/c;->Qc(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v7, "ConnAuthSvr.get_auth_api_list"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "ConnAuthSvr.get_auth_api_list_emp"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6, v7, v8}, Lcom/tencent/open/agent/util/g;->y(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aget-object v6, v0, v5

    .line 49
    .line 50
    move-object v14, v6

    .line 51
    check-cast v14, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 68
    .line 69
    iget-object v6, v6, Lcom/tencent/open/model/a;->b:[B

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    array-length v6, v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v1, "queryAuthList useEmp && (mAccount.st == null || mAccount.st.length == 0)"

    .line 79
    .line 80
    .line 81
    aput-object v1, v0, v5

    .line 82
    .line 83
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xbb8

    .line 87
    .line 88
    const v1, 0x7f122448

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B(II)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    const/4 v6, 0x4

    .line 100
    new-array v6, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v7, "queryAuthList cmd="

    .line 103
    .line 104
    .line 105
    aput-object v7, v6, v5

    .line 106
    .line 107
    aput-object v14, v6, v3

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    const-string/jumbo v7, ", uin="

    .line 111
    .line 112
    .line 113
    aput-object v7, v6, v3

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v7, 0x3

    .line 124
    aput-object v3, v6, v7

    .line 125
    .line 126
    invoke-static {v4, v6}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput v5, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 132
    .line 133
    invoke-interface {v3, v1, v2}, Llq3/c;->Qc(J)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->J:Lcom/tencent/open/agent/auth/model/e;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 141
    .line 142
    new-instance v4, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;

    .line 143
    .line 144
    move-object v9, v4

    .line 145
    move-object v10, p0

    .line 146
    invoke-direct/range {v9 .. v14}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;JZLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/open/agent/auth/model/e;->a(Landroid/os/Bundle;Lcom/tencent/open/model/a;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private I0(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PARAM_RETRY_COUNT"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 17
    .line 18
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/open/agent/util/d;->g(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private J0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "showUserInfo uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "OldAuthorityPresenter"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/login/account/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    const/4 v3, 0x0

    .line 64
    invoke-interface {v1, v2, v0, v3}, Llq3/g;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/open/base/http/AvatarUpdateService;->a()Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/open/base/http/AvatarUpdateService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/d$a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private K0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$8;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$8;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)Lmq3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I:Lmq3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)Llq3/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Lmq3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I:Lmq3/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->u0(Ljava/util/List;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Landroid/os/Bundle;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->x0(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;ZLandroid/os/Bundle;JZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->y0(ZLandroid/os/Bundle;JZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->B0(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->C0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->F0(Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G0(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->G:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H:J

    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "openapi"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "doAuthorize"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "need_pay"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "client_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "appid_for_getting_config"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 56
    .line 57
    const v4, 0x7f122451

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v4}, Llq3/c;->showProgressDialog(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v4, "key_login_by_qr_scan"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, "OldAuthorityPresenter"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "doAuthorize confirmQRLogin"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/open/agent/util/p;->d(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iput v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 92
    .line 93
    const-wide/16 v2, 0x7530

    .line 94
    .line 95
    invoke-interface {v0, v2, v3}, Llq3/c;->Qc(J)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "KEY_AUTHORIZE_REQUEST"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1, v1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->u0(Ljava/util/List;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private u0(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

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
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "ConnAuthSvr.sdk_auth_api"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "ConnAuthSvr.sdk_auth_api_emp"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/open/agent/util/g;->y(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v1, v8, v0

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "doAuthorize cmd="

    .line 30
    .line 31
    .line 32
    aput-object v3, v2, v0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v3, ", uin="

    .line 39
    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v0, v2, v3

    .line 53
    .line 54
    const-string/jumbo v0, "OldAuthorityPresenter"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->J:Lcom/tencent/open/agent/auth/model/e;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 63
    .line 64
    new-instance v9, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;

    .line 65
    .line 66
    invoke-direct {v9, p0, v1, p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Ljava/lang/String;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v5, p1

    .line 70
    move-object v6, p2

    .line 71
    invoke-interface/range {v4 .. v9}, Lcom/tencent/open/agent/auth/model/e;->b(Ljava/util/List;Landroid/os/Bundle;Lcom/tencent/open/model/a;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private v0(Lmq3/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I:Lmq3/b;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$3;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private w0()V
    .locals 8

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
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "ConnAuthSvr.get_app_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "ConnAuthSvr.get_app_info_emp"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/open/agent/util/g;->y(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v2, v0, v1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v5, "getAppInfo cmd="

    .line 30
    .line 31
    .line 32
    aput-object v5, v4, v1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object v2, v4, v1

    .line 36
    .line 37
    const-string/jumbo v1, "OldAuthorityPresenter"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "KEY_GET_APP_INFO_REQUEST"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 52
    .line 53
    const-wide/16 v3, 0x7530

    .line 54
    .line 55
    invoke-interface {v1, v3, v4}, Llq3/c;->Qc(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->J:Lcom/tencent/open/agent/auth/model/e;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 67
    .line 68
    new-instance v7, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;

    .line 69
    .line 70
    invoke-direct {v7, p0, v2, v3, v4}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v5, v6, v0, v7}, Lcom/tencent/open/agent/auth/model/e;->c(Landroid/os/Bundle;Lcom/tencent/open/model/a;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private x0(Landroid/os/Bundle;Ljava/lang/String;J)V
    .locals 10

    .line 1
    :try_start_0
    const-string/jumbo v0, "ConnAuthSvr.get_app_info_emp"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/g;->x(Landroid/os/Bundle;ZLcom/tencent/open/model/a;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, v1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v6, 0xc

    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-wide v3, p3

    .line 46
    move v5, v0

    .line 47
    move-object v7, p2

    .line 48
    invoke-static/range {v2 .. v9}, Lcom/tencent/open/agent/util/d;->v(Landroid/os/Bundle;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$5;

    .line 57
    .line 58
    invoke-direct {p2, p0, v1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$5;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const-string/jumbo p2, "OldAuthorityPresenter"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "getAppInfo"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3, p1}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private y0(ZLandroid/os/Bundle;JZLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p3

    .line 6
    iput-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e:J

    .line 7
    .line 8
    const-string/jumbo v0, "ssoAccount"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const-string/jumbo p3, "onGetAuthApiBack account changed, ssoAccount="

    .line 31
    .line 32
    .line 33
    aput-object p3, p1, p2

    .line 34
    .line 35
    aput-object v0, p1, v2

    .line 36
    .line 37
    const-string/jumbo p2, "OldAuthorityPresenter"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Llq3/c;->t7(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p2

    .line 57
    move v2, p5

    .line 58
    move-object v3, p6

    .line 59
    move-wide v4, p3

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->A0(Landroid/os/Bundle;ZLjava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo p1, "code"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->z0(IJ)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private z0(IJ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I:Lmq3/b;

    .line 4
    .line 5
    const/16 v1, 0x3ea

    .line 6
    .line 7
    move v12, p1

    .line 8
    if-ne v12, v1, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->F:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->F:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v1, 0xbb9

    .line 24
    .line 25
    const v2, 0x7f122448

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B(II)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "KEY_GET_AUTH_API_LIST_REQUEST"

    .line 32
    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->F:I

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    invoke-direct {p0, v1, v3, v13}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I0(Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "agent_query_authority"

    .line 51
    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 58
    .line 59
    iget-object v10, v3, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    move-wide/from16 v3, p2

    .line 62
    .line 63
    move v9, p1

    .line 64
    move-object v11, v1

    .line 65
    invoke-static/range {v2 .. v11}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const-string/jumbo v3, "LOGIN_GETAUTHLIST_AGENT"

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 77
    .line 78
    move v6, p1

    .line 79
    move-object v7, v1

    .line 80
    invoke-static/range {v2 .. v7}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v3, "2"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v1, v2, v3, v4, v13}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "6"

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v1, v2, v3, v4, v13}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method protected M(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "fake_callback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/16 p3, 0x40

    .line 11
    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    invoke-static {p1, p2, p3}, Lbr3/b;->o(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->i:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-interface {p1, p2}, Llq3/c;->t7(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance p3, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$10;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$10;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s:I

    .line 53
    .line 54
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-interface {p1, p2}, Llq3/c;->Bd(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->t0(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H0()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method protected Z(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "showLocalInfo currentAccount="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    const-string/jumbo v2, "OldAuthorityPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r:Z

    .line 24
    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/login/account/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    const-string/jumbo v1, "0"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/login/account/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    :cond_2
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v1, 0x3a

    .line 68
    .line 69
    invoke-static {p1, v1, v4}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->i(Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 76
    .line 77
    const/16 v2, 0x3f

    .line 78
    .line 79
    invoke-static {p1, v1, v2, v2}, Lcom/tencent/open/agent/util/g;->s(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, v2, v0, p1}, Llq3/g;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K0(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :cond_4
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v1, "showLocalInfo uin="

    .line 101
    .line 102
    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    aput-object p1, v0, v4

    .line 106
    .line 107
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_2
    return-void
.end method

.method public a(ILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->k()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    if-ne v0, p1, :cond_6

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I:Lmq3/b;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d0(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long p1, v2, v0

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->w0()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string/jumbo p1, "last_account"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/login/account/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Llq3/g;->f2(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->Z(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$11;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$11;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "isLogin"

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->E:Lcom/tencent/open/agent/auth/model/c;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1, v1}, Lcom/tencent/open/agent/auth/model/c;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->V(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const-string/jumbo p1, "ssobundle"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/c;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    const-string/jumbo v1, "st_temp"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "st_temp_key"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    iput-object v1, v2, Lcom/tencent/open/model/a;->b:[B

    .line 137
    .line 138
    :cond_3
    if-eqz v2, :cond_4

    .line 139
    .line 140
    iput-object p1, v2, Lcom/tencent/open/model/a;->c:[B

    .line 141
    .line 142
    :cond_4
    const/4 p1, 0x1

    .line 143
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 146
    .line 147
    invoke-interface {p1, v0}, Llq3/c;->t7(Z)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "fromLoginPhoneNum"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/open/model/a;->c:[B

    .line 164
    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->F(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 174
    .line 175
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Loq3/b;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H0()V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onLoginBtnClick mGetTicketFailed="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-string/jumbo v1, "OldAuthorityPresenter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Llq3/c;->t7(Z)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 48
    .line 49
    const v1, 0x7f122449

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Llq3/c;->showProgressDialog(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H0()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string/jumbo v0, "KEY_LOGIN_STAGE_2_OLD_TOTAL"

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 63
    .line 64
    invoke-static {v0, v4}, Lcom/tencent/open/agent/util/d;->f(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "KEY_LOGIN_STAGE_3_TOTAL"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I:Lmq3/b;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-array v0, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v3, "ClickAuthButton: "

    .line 80
    .line 81
    .line 82
    aput-object v3, v0, v2

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$12;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$12;-><init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v3, "ClickAuthButton -- doAuthorize(): "

    .line 101
    .line 102
    .line 103
    aput-object v3, v0, v2

    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->K:Llq3/g;

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-interface {v0, v1}, Llq3/c;->Bd(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/List;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->t0(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v3, "2"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "0"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "0X800BA82"

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->F(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->I:Lmq3/b;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "onCreate"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "OldAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-array p1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v1, "Params are null, finish activity"

    .line 21
    .line 22
    .line 23
    aput-object v1, p1, v3

    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "params is null"

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x5

    .line 32
    invoke-virtual {p0, v1, p1, p1, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->X(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "KEY_LOGIN_STAGE_2_OLD_TOTAL"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "0X800B65C"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "1"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "0"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2, v4, v3}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "0X800BA81"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->E0(Landroid/os/Bundle;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1
.end method
