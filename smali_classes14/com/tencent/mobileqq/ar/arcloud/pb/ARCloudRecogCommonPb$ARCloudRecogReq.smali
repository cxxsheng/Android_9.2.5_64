.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_ar_marker_recog_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogInfo;

.field public msg_ar_req_file_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;

.field public msg_face_detect_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceDetectInfo;

.field public msg_face_recog_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;

.field public msg_face_reg_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRegInfo;

.field public msg_game_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARGameInfo;

.field public msg_image_translate_req_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;

.field public msg_img_retrieval_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalInfo;

.field public msg_object_classify_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyInfo;

.field public msg_ocr_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;

.field public msg_scene_classify_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyInfo;

.field public msg_search_question_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;

.field public msg_word_detect_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectInfo;

.field public final str_clt_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin64_req_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_lat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_session_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_ar_req_file_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_lon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_lat"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uin64_req_recog_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uin32_business_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_ar_marker_recog_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_object_classify_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_face_recog_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_face_reg_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_clt_version"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_uin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_ocr_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_game_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_word_detect_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_img_retrieval_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_face_detect_info"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_search_question_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_scene_classify_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_image_translate_req_info"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v7, 0x4

    .line 101
    aput-object v3, v0, v7

    .line 102
    .line 103
    const/4 v7, 0x5

    .line 104
    aput-object v4, v0, v7

    .line 105
    .line 106
    const/4 v4, 0x6

    .line 107
    aput-object v6, v0, v4

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    aput-object v6, v0, v4

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    aput-object v6, v0, v4

    .line 115
    .line 116
    const/16 v4, 0x9

    .line 117
    .line 118
    aput-object v6, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xa

    .line 121
    .line 122
    aput-object v5, v0, v4

    .line 123
    .line 124
    const/16 v4, 0xb

    .line 125
    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    aput-object v6, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xe

    .line 137
    .line 138
    aput-object v6, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xf

    .line 141
    .line 142
    aput-object v6, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    aput-object v6, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x11

    .line 149
    .line 150
    aput-object v6, v0, v3

    .line 151
    .line 152
    const/16 v3, 0x12

    .line 153
    .line 154
    aput-object v6, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x13

    .line 157
    .line 158
    aput-object v6, v0, v3

    .line 159
    .line 160
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;

    .line 161
    .line 162
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 167
    .line 168
    return-void

    .line 169
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0xa2
        0xaa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_ar_req_file_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uint32_lon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uint32_lat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uin64_req_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uin32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogInfo;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_ar_marker_recog_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogInfo;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyInfo;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_object_classify_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyInfo;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_face_recog_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRegInfo;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRegInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_face_reg_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRegInfo;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->str_clt_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_ocr_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARGameInfo;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARGameInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_game_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARGameInfo;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectInfo;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_word_detect_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectInfo;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalInfo;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_img_retrieval_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalInfo;

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceDetectInfo;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceDetectInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_face_detect_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceDetectInfo;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_search_question_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyInfo;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_scene_classify_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyInfo;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_image_translate_req_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;

    .line 142
    .line 143
    return-void
.end method
