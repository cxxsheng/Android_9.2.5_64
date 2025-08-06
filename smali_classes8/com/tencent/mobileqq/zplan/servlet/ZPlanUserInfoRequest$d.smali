.class public final Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->s(JILjava/util/List;Lro3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lro3/i;

.field final synthetic e:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageReq;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lro3/i;Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageReq;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->d:Lro3/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->e:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageReq;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->f:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 10
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "ZPlanUserInfoRequest"

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 6
    .line 7
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->c(Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageRsp;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p3, "requestOidb_0x1169 fail, extract0x1169RespPkg get null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->d:Lro3/i;

    .line 20
    .line 21
    invoke-virtual {p3}, Lro3/i;->onResultFailed()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->e:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageReq;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageReq;->handle_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, p2, :cond_6

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v1, v2, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v1, v2, :cond_4

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v1, p3, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageRsp;->select_images:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v1, p3, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageRsp;->select_images:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;->dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 66
    .line 67
    iget-object v2, p3, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageRsp;->select_images:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/4 v7, 0x1

    .line 76
    iget-object v2, p3, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageRsp;->select_images:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;->image_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iget-object p3, p3, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageRsp;->select_images:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;

    .line 85
    .line 86
    iget-object p3, p3, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;->ext_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string/jumbo v2, "response.select_images.ext_infos.get()"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->f(Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;Ljava/util/List;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v2, v1

    .line 103
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/zplan/model/g;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/util/Map;)V

    .line 104
    .line 105
    .line 106
    const-class p3, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 107
    .line 108
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 113
    .line 114
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->f:J

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p3, v0, v1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->saveUserBackgroundInfo(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->d:Lro3/i;

    .line 124
    .line 125
    invoke-virtual {p3, v1}, Lro3/i;->onResultForSelectImage(Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v0, p3, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageRsp;->all_images:Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImages;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImages;->back_images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "response.all_images.back_images.get()"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;

    .line 163
    .line 164
    sget-object v3, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 165
    .line 166
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->b(Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImage;)Lcom/tencent/mobileqq/zplan/model/g;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iget-object p3, p3, Lcom/tencent/trpcprotocol/zplan/user_info_ext/user_info_ext/userInfoExt$DCBackImageRsp;->xiaowo_photograph_schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->d:Lro3/i;

    .line 183
    .line 184
    invoke-virtual {v0, v1, p3}, Lro3/i;->onResultForRequestAllImage(Ljava/util/List;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->d:Lro3/i;

    .line 189
    .line 190
    invoke-virtual {p3}, Lro3/i;->onResultForUpdateImage()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->d:Lro3/i;

    .line 195
    .line 196
    invoke-virtual {p3}, Lro3/i;->onResultForDeleteImage()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->d:Lro3/i;

    .line 201
    .line 202
    invoke-virtual {p3}, Lro3/i;->onResultForAddImage()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception p3

    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$d;->d:Lro3/i;

    .line 208
    .line 209
    invoke-virtual {v0}, Lro3/i;->onResultFailed()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "requestOidb_0x1169 onUpdate exception:"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_1
    return-void
.end method
