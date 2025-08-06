.class public Lpi1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpi1/a$e;,
        Lpi1/a$d;,
        Lpi1/a$c;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/common/app/AppInterface;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lpi1/a$e;",
            ">;"
        }
    .end annotation
.end field

.field private c:[B

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/String;

.field private f:Lpi1/a$d;

.field g:Lcom/tencent/mobileqq/ar/d;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lpi1/a;-><init>(Lcom/tencent/common/app/AppInterface;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, Lpi1/a;->c:[B

    .line 5
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lpi1/a;->d:Ljava/lang/Object;

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lpi1/a;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lpi1/a;->f:Lpi1/a$d;

    .line 8
    iput-object v0, p0, Lpi1/a;->g:Lcom/tencent/mobileqq/ar/d;

    .line 9
    iput-object p1, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0, p2}, Lpi1/a;->h(Z)V

    return-void
.end method

.method static bridge synthetic a(Lpi1/a;)Lpi1/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1/a;->f:Lpi1/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lpi1/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lpi1/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lpi1/a;[BLcom/tencent/mobileqq/ar/arengine/q;)Lcom/tencent/mobileqq/ar/arengine/m;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpi1/a;->f([BLcom/tencent/mobileqq/ar/arengine/q;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f([BLcom/tencent/mobileqq/ar/arengine/q;)Lcom/tencent/mobileqq/ar/arengine/m;
    .locals 24

    move-object/from16 v1, p2

    const-string/jumbo v2, "AREngine_ARCloudFileUpload"

    .line 1
    new-instance v3, Lcom/tencent/mobileqq/ar/arengine/m;

    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arengine/m;-><init>()V

    .line 2
    new-instance v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;

    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v7, p1

    .line 3
    :try_start_0
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v7
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v8, ""

    if-eqz v7, :cond_0

    :try_start_1
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    iput-object v7, v3, Lcom/tencent/mobileqq/ar/arengine/m;->a:Ljava/lang/String;

    .line 5
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->uin64_req_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->uin64_req_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v11

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    :goto_1
    iput-wide v11, v3, Lcom/tencent/mobileqq/ar/arengine/m;->b:J

    .line 6
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->uin32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->uin32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v7

    goto :goto_2

    :cond_2
    const/4 v7, -0x1

    :goto_2
    iput v7, v3, Lcom/tencent/mobileqq/ar/arengine/m;->c:I

    .line 7
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_ar_marker_recog_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v7

    const/4 v13, 0x0

    if-eqz v7, :cond_17

    .line 8
    new-instance v7, Lcom/tencent/mobileqq/ar/arengine/d;

    invoke-direct {v7}, Lcom/tencent/mobileqq/ar/arengine/d;-><init>()V

    .line 9
    iget-object v14, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_ar_marker_recog_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;

    .line 10
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;->image_ar_search_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_3

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;->image_ar_search_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v15

    goto :goto_3

    :cond_3
    const/4 v15, -0x1

    :goto_3
    iput v15, v7, Lcom/tencent/mobileqq/ar/arengine/d;->c:I

    .line 11
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;->image_ar_search_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;->image_ar_search_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_4
    move-object v15, v8

    :goto_4
    iput-object v15, v7, Lcom/tencent/mobileqq/ar/arengine/d;->d:Ljava/lang/String;

    .line 12
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;->image_ar_search_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_16

    .line 13
    iget-object v14, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogResult;->image_ar_search_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    .line 14
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v15

    goto :goto_5

    :cond_5
    const/4 v15, -0x1

    :goto_5
    iput v15, v7, Lcom/tencent/mobileqq/ar/arengine/d;->f:I

    .line 15
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_6
    move-object v15, v8

    :goto_6
    iput-object v15, v7, Lcom/tencent/mobileqq/ar/arengine/d;->g:Ljava/lang/String;

    .line 16
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_7
    move-object v15, v8

    :goto_7
    iput-object v15, v7, Lcom/tencent/mobileqq/ar/arengine/d;->h:Ljava/lang/String;

    .line 17
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v15

    if-eqz v15, :cond_11

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v15

    if-lez v15, :cond_11

    .line 18
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v15

    .line 19
    new-array v9, v15, [Lcom/tencent/mobileqq/ar/arengine/d$a;

    iput-object v9, v7, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    move v9, v13

    :goto_8
    if-ge v9, v15, :cond_f

    .line 20
    new-instance v10, Lcom/tencent/mobileqq/ar/arengine/d$a;

    invoke-direct {v10}, Lcom/tencent/mobileqq/ar/arengine/d$a;-><init>()V

    .line 21
    iget-object v12, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;

    .line 22
    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->image_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->image_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_8
    move-object v11, v8

    :goto_9
    iput-object v11, v10, Lcom/tencent/mobileqq/ar/arengine/d$a;->a:Ljava/lang/String;

    .line 23
    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_9
    move-object v11, v8

    :goto_a
    iput-object v11, v10, Lcom/tencent/mobileqq/ar/arengine/d$a;->b:Ljava/lang/String;

    .line 24
    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    goto :goto_b

    :cond_a
    move v11, v13

    :goto_b
    iput v11, v10, Lcom/tencent/mobileqq/ar/arengine/d$a;->c:I

    .line 25
    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence_f:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence_f:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    move-result v11

    goto :goto_c

    :cond_b
    const/4 v11, 0x0

    :goto_c
    iput v11, v10, Lcom/tencent/mobileqq/ar/arengine/d$a;->d:F

    .line 26
    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->need_check_lbs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->need_check_lbs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v11

    goto :goto_d

    :cond_c
    move v11, v13

    :goto_d
    iput v11, v10, Lcom/tencent/mobileqq/ar/arengine/d$a;->e:I

    .line 27
    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    goto :goto_e

    :cond_d
    const/4 v11, -0x1

    :goto_e
    iput v11, v10, Lcom/tencent/mobileqq/ar/arengine/d$a;->f:I

    .line 28
    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_res:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v12, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_res:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v11

    goto :goto_f

    :cond_e
    move-object v11, v6

    :goto_f
    iput-object v11, v10, Lcom/tencent/mobileqq/ar/arengine/d$a;->g:[B

    .line 29
    iget-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    aput-object v10, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_f
    if-lez v15, :cond_12

    .line 30
    iget-object v9, v7, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    aget-object v9, v9, v13

    iget v9, v9, Lcom/tencent/mobileqq/ar/arengine/d$a;->e:I

    if-ne v9, v5, :cond_10

    move v9, v5

    goto :goto_10

    :cond_10
    move v9, v13

    :goto_10
    iput-boolean v9, v7, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    goto :goto_11

    .line 31
    :cond_11
    iput-object v6, v7, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    .line 32
    :cond_12
    :goto_11
    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->time_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->time_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_12

    :cond_13
    move v9, v13

    :goto_12
    iput v9, v7, Lcom/tencent/mobileqq/ar/arengine/d;->j:I

    .line 33
    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_13

    :cond_14
    move v9, v13

    :goto_13
    iput v9, v7, Lcom/tencent/mobileqq/ar/arengine/d;->k:I

    .line 34
    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->kpt_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->kpt_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_14

    :cond_15
    move v9, v13

    :goto_14
    iput v9, v7, Lcom/tencent/mobileqq/ar/arengine/d;->l:I

    goto :goto_15

    :cond_16
    const/4 v9, -0x1

    .line 35
    iput v9, v7, Lcom/tencent/mobileqq/ar/arengine/d;->f:I

    .line 36
    iput-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/d;->g:Ljava/lang/String;

    .line 37
    iput-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/d;->h:Ljava/lang/String;

    .line 38
    iput-object v6, v7, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    .line 39
    iput v13, v7, Lcom/tencent/mobileqq/ar/arengine/d;->j:I

    .line 40
    iput v13, v7, Lcom/tencent/mobileqq/ar/arengine/d;->k:I

    .line 41
    iput v13, v7, Lcom/tencent/mobileqq/ar/arengine/d;->l:I

    .line 42
    :goto_15
    iput-object v7, v3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    goto :goto_16

    .line 43
    :cond_17
    iput-object v6, v3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 44
    :goto_16
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_ar_object_classify_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v7

    if-eqz v7, :cond_2c

    .line 45
    new-instance v7, Lcom/tencent/mobileqq/ar/arengine/g;

    invoke-direct {v7}, Lcom/tencent/mobileqq/ar/arengine/g;-><init>()V

    .line 46
    iget-object v9, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_ar_object_classify_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;

    .line 47
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;->ar_object_classify_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;->ar_object_classify_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v10

    goto :goto_17

    :cond_18
    const/4 v10, -0x1

    :goto_17
    iput v10, v7, Lcom/tencent/mobileqq/ar/arengine/g;->c:I

    .line 48
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;->ar_object_classify_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;->ar_object_classify_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_19
    move-object v10, v8

    :goto_18
    iput-object v10, v7, Lcom/tencent/mobileqq/ar/arengine/g;->d:Ljava/lang/String;

    .line 49
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;->image_ar_search_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_2b

    .line 50
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyResult;->image_ar_search_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    .line 51
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v10

    goto :goto_19

    :cond_1a
    const/4 v10, -0x1

    :goto_19
    iput v10, v7, Lcom/tencent/mobileqq/ar/arengine/g;->f:I

    .line 52
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_1b
    move-object v10, v8

    :goto_1a
    iput-object v10, v7, Lcom/tencent/mobileqq/ar/arengine/g;->g:Ljava/lang/String;

    .line 53
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    goto :goto_1b

    :cond_1c
    move-object v10, v8

    :goto_1b
    iput-object v10, v7, Lcom/tencent/mobileqq/ar/arengine/g;->h:Ljava/lang/String;

    .line 54
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v10

    if-eqz v10, :cond_26

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v10

    if-lez v10, :cond_26

    .line 55
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v10

    .line 56
    new-array v11, v10, [Lcom/tencent/mobileqq/ar/arengine/g$a;

    iput-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/g;->i:[Lcom/tencent/mobileqq/ar/arengine/g$a;

    move v11, v13

    :goto_1c
    if-ge v11, v10, :cond_24

    .line 57
    new-instance v12, Lcom/tencent/mobileqq/ar/arengine/g$a;

    invoke-direct {v12}, Lcom/tencent/mobileqq/ar/arengine/g$a;-><init>()V

    .line 58
    iget-object v14, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v14, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;

    .line 59
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->image_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_1d

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->image_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v15

    goto :goto_1d

    :cond_1d
    move-object v15, v8

    :goto_1d
    iput-object v15, v12, Lcom/tencent/mobileqq/ar/arengine/g$a;->a:Ljava/lang/String;

    .line 60
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_1e

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v15

    goto :goto_1e

    :cond_1e
    move-object v15, v8

    :goto_1e
    iput-object v15, v12, Lcom/tencent/mobileqq/ar/arengine/g$a;->b:Ljava/lang/String;

    .line 61
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_1f

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v15

    goto :goto_1f

    :cond_1f
    move v15, v13

    :goto_1f
    iput v15, v12, Lcom/tencent/mobileqq/ar/arengine/g$a;->c:I

    .line 62
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence_f:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_20

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence_f:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    move-result v15

    goto :goto_20

    :cond_20
    const/4 v15, 0x0

    :goto_20
    iput v15, v12, Lcom/tencent/mobileqq/ar/arengine/g$a;->d:F

    .line 63
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->need_check_lbs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_21

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->need_check_lbs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v15

    goto :goto_21

    :cond_21
    move v15, v13

    :goto_21
    iput v15, v12, Lcom/tencent/mobileqq/ar/arengine/g$a;->e:I

    .line 64
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_22

    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v15

    goto :goto_22

    :cond_22
    const/4 v15, -0x1

    :goto_22
    iput v15, v12, Lcom/tencent/mobileqq/ar/arengine/g$a;->f:I

    .line 65
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_res:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_23

    iget-object v14, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_res:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v14

    goto :goto_23

    :cond_23
    move-object v14, v6

    :goto_23
    iput-object v14, v12, Lcom/tencent/mobileqq/ar/arengine/g$a;->g:[B

    .line 66
    iget-object v14, v7, Lcom/tencent/mobileqq/ar/arengine/g;->i:[Lcom/tencent/mobileqq/ar/arengine/g$a;

    aput-object v12, v14, v11

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1c

    :cond_24
    if-lez v10, :cond_27

    .line 67
    iget-object v10, v7, Lcom/tencent/mobileqq/ar/arengine/g;->i:[Lcom/tencent/mobileqq/ar/arengine/g$a;

    aget-object v10, v10, v13

    iget v10, v10, Lcom/tencent/mobileqq/ar/arengine/g$a;->e:I

    if-ne v10, v5, :cond_25

    move v10, v5

    goto :goto_24

    :cond_25
    move v10, v13

    :goto_24
    iput-boolean v10, v7, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    goto :goto_25

    .line 68
    :cond_26
    iput-object v6, v7, Lcom/tencent/mobileqq/ar/arengine/g;->i:[Lcom/tencent/mobileqq/ar/arengine/g$a;

    .line 69
    :cond_27
    :goto_25
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->time_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_28

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->time_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v10

    goto :goto_26

    :cond_28
    move v10, v13

    :goto_26
    iput v10, v7, Lcom/tencent/mobileqq/ar/arengine/g;->j:I

    .line 70
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_29

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v10

    goto :goto_27

    :cond_29
    move v10, v13

    :goto_27
    iput v10, v7, Lcom/tencent/mobileqq/ar/arengine/g;->k:I

    .line 71
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->kpt_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_2a

    iget-object v9, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->kpt_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_28

    :cond_2a
    move v9, v13

    :goto_28
    iput v9, v7, Lcom/tencent/mobileqq/ar/arengine/g;->l:I

    goto :goto_29

    :cond_2b
    const/4 v9, -0x1

    .line 72
    iput v9, v7, Lcom/tencent/mobileqq/ar/arengine/g;->f:I

    .line 73
    iput-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/g;->g:Ljava/lang/String;

    .line 74
    iput-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/g;->h:Ljava/lang/String;

    .line 75
    iput-object v6, v7, Lcom/tencent/mobileqq/ar/arengine/g;->i:[Lcom/tencent/mobileqq/ar/arengine/g$a;

    .line 76
    iput v13, v7, Lcom/tencent/mobileqq/ar/arengine/g;->j:I

    .line 77
    iput v13, v7, Lcom/tencent/mobileqq/ar/arengine/g;->k:I

    .line 78
    iput v13, v7, Lcom/tencent/mobileqq/ar/arengine/g;->l:I

    .line 79
    :goto_29
    iput-object v7, v3, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    goto :goto_2a

    .line 80
    :cond_2c
    iput-object v6, v3, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 81
    :goto_2a
    iput-object v6, v3, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 82
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_img_retrieval_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v7

    const/4 v9, 0x2

    if-eqz v7, :cond_58

    .line 83
    new-instance v7, Lcom/tencent/mobileqq/ar/arengine/ac;

    invoke-direct {v7}, Lcom/tencent/mobileqq/ar/arengine/ac;-><init>()V

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->g:J

    .line 85
    iget-object v10, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_img_retrieval_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;

    .line 86
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_2d

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    goto :goto_2b

    :cond_2d
    const/4 v11, -0x1

    :goto_2b
    iput v11, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->e:I

    .line 87
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_2e

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_2c

    :cond_2e
    move-object v11, v8

    :goto_2c
    iput-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->f:Ljava/lang/String;

    .line 88
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;->jd_search_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_2f

    .line 89
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;->jd_search_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;

    invoke-static {v11}, Lcom/tencent/mobileqq/ar/arengine/ac;->m(Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;)Lcom/tencent/mobileqq/ar/arengine/ac$c;

    move-result-object v11

    iput-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->n:Lcom/tencent/mobileqq/ar/arengine/ac$c;

    .line 90
    :cond_2f
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;->msg_ir_logic_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_57

    .line 91
    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalResult;->msg_ir_logic_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;

    .line 92
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->iRetCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_30

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->iRetCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    goto :goto_2d

    :cond_30
    const/4 v11, -0x1

    :goto_2d
    iput v11, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->h:I

    .line 93
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->sMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_31

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->sMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_2e

    :cond_31
    move-object v11, v8

    :goto_2e
    iput-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->i:Ljava/lang/String;

    .line 94
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->iBusiness:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_32

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->iBusiness:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    goto :goto_2f

    :cond_32
    const/4 v11, -0x1

    :goto_2f
    iput v11, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->k:I

    .line 95
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->sKey:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_33

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->sKey:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_30

    :cond_33
    move-object v11, v8

    :goto_30
    iput-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->l:Ljava/lang/String;

    .line 96
    iput-object v6, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    .line 97
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->stBBox:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_3a

    .line 98
    new-instance v11, Lcom/tencent/mobileqq/ar/arengine/ac$f;

    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/arengine/ac$f;-><init>()V

    iput-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    .line 99
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->stBBox:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;

    .line 100
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->xmin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_34

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->xmin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v14

    goto :goto_31

    :cond_34
    move v14, v13

    :goto_31
    iput v14, v12, Lcom/tencent/mobileqq/ar/arengine/ac$f;->a:I

    .line 101
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->xmax:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_35

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->xmax:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v14

    goto :goto_32

    :cond_35
    move v14, v13

    :goto_32
    iput v14, v12, Lcom/tencent/mobileqq/ar/arengine/ac$f;->b:I

    .line 102
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->ymin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_36

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->ymin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v14

    goto :goto_33

    :cond_36
    move v14, v13

    :goto_33
    iput v14, v12, Lcom/tencent/mobileqq/ar/arengine/ac$f;->c:I

    .line 103
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->ymax:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_37

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->ymax:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v14

    goto :goto_34

    :cond_37
    move v14, v13

    :goto_34
    iput v14, v12, Lcom/tencent/mobileqq/ar/arengine/ac$f;->d:I

    .line 104
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->fScore:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_38

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->fScore:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    move-result v14

    goto :goto_35

    :cond_38
    const/4 v14, 0x0

    :goto_35
    iput v14, v12, Lcom/tencent/mobileqq/ar/arengine/ac$f;->e:F

    .line 105
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->iLabelID:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_39

    iget-object v11, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalComm$OD_BBox;->iLabelID:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    goto :goto_36

    :cond_39
    move v11, v13

    :goto_36
    iput v11, v12, Lcom/tencent/mobileqq/ar/arengine/ac$f;->f:I

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_3a

    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[MIGObjectclassifyResult \u77e9\u5f62\u533a\u57df\u539f\u59cb\u6570\u636e\u6253\u5370]"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/ar/arengine/ac$f;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    :cond_3a
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->vClassInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v11

    if-eqz v11, :cond_57

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->vClassInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v11

    if-lez v11, :cond_57

    .line 109
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->vClassInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v11

    .line 110
    new-array v12, v11, [Lcom/tencent/mobileqq/ar/arengine/ac$g;

    iput-object v12, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->j:[Lcom/tencent/mobileqq/ar/arengine/ac$g;

    .line 111
    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$IRLogicRsp;->vClassInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v10

    move v12, v13

    :goto_37
    if-ge v12, v11, :cond_57

    .line 112
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;

    .line 113
    new-instance v15, Lcom/tencent/mobileqq/ar/arengine/ac$g;

    invoke-direct {v15}, Lcom/tencent/mobileqq/ar/arengine/ac$g;-><init>()V

    .line 114
    iget-object v13, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->iClass:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_3b

    iget-object v13, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->iClass:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v13

    goto :goto_38

    :cond_3b
    const/4 v13, 0x0

    :goto_38
    iput v13, v15, Lcom/tencent/mobileqq/ar/arengine/ac$g;->a:I

    .line 115
    iget-object v13, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->iStatus:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_3c

    iget-object v13, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->iStatus:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v13

    goto :goto_39

    :cond_3c
    const/4 v13, 0x0

    :goto_39
    iput v13, v15, Lcom/tencent/mobileqq/ar/arengine/ac$g;->e:I

    .line 116
    iget-object v13, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->dClassProb:Lcom/tencent/mobileqq/pb/PBDoubleField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    const-wide/16 v16, 0x0

    if-eqz v13, :cond_3d

    iget-object v13, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->dClassProb:Lcom/tencent/mobileqq/pb/PBDoubleField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    move-result-wide v18

    move-wide/from16 v22, v18

    move-object/from16 v18, v10

    move-wide/from16 v9, v22

    goto :goto_3a

    :cond_3d
    move-object/from16 v18, v10

    move-wide/from16 v9, v16

    :goto_3a
    iput-wide v9, v15, Lcom/tencent/mobileqq/ar/arengine/ac$g;->c:D

    .line 117
    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->sClass:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_3e

    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->sClass:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v9

    goto :goto_3b

    :cond_3e
    move-object v9, v8

    :goto_3b
    iput-object v9, v15, Lcom/tencent/mobileqq/ar/arengine/ac$g;->b:Ljava/lang/String;

    .line 118
    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->vItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v9

    if-eqz v9, :cond_3f

    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->vItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v9

    if-lez v9, :cond_3f

    .line 119
    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->vItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v9

    new-array v9, v9, [Lcom/tencent/mobileqq/ar/arengine/ac$h;

    iput-object v9, v15, Lcom/tencent/mobileqq/ar/arengine/ac$g;->d:[Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 120
    :cond_3f
    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->vItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v9

    if-eqz v9, :cond_56

    iget-object v9, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->vItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v9

    if-lez v9, :cond_56

    const/4 v9, 0x0

    .line 121
    :goto_3c
    iget-object v10, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->vItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v10

    if-ge v9, v10, :cond_56

    .line 122
    new-instance v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;

    invoke-direct {v10}, Lcom/tencent/mobileqq/ar/arengine/ac$h;-><init>()V

    .line 123
    iget-object v13, v14, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalClassInfo;->vItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;

    .line 124
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iClass:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_40

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iClass:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v6

    goto :goto_3d

    :cond_40
    const/4 v6, 0x0

    :goto_3d
    iput v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->a:I

    .line 125
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sClass:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_41

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sClass:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_3e

    :cond_41
    move-object v6, v8

    :goto_3e
    iput-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->b:Ljava/lang/String;

    .line 126
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->dProb:Lcom/tencent/mobileqq/pb/PBDoubleField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_42

    iget-object v6, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->dProb:Lcom/tencent/mobileqq/pb/PBDoubleField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    move-result-wide v20

    move-wide/from16 v5, v20

    goto :goto_3f

    :cond_42
    move-wide/from16 v5, v16

    :goto_3f
    iput-wide v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->c:D

    .line 127
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sItemID:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_43

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sItemID:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    goto :goto_40

    :cond_43
    move-object v5, v8

    :goto_40
    iput-object v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->d:Ljava/lang/String;

    .line 128
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iSource:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_44

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iSource:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v5

    goto :goto_41

    :cond_44
    const/4 v5, 0x0

    :goto_41
    iput v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->f:I

    .line 129
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sPicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_45

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sPicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    goto :goto_42

    :cond_45
    move-object v5, v8

    :goto_42
    iput-object v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->g:Ljava/lang/String;

    .line 130
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_46

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    goto :goto_43

    :cond_46
    move-object v5, v8

    :goto_43
    iput-object v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->h:Ljava/lang/String;

    .line 131
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sWiki:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_47

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sWiki:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_47
    move-object v5, v8

    :goto_44
    iput-object v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->i:Ljava/lang/String;

    .line 132
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_48

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    goto :goto_45

    :cond_48
    move-object v5, v8

    :goto_45
    iput-object v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->j:Ljava/lang/String;

    .line 133
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sCdbRes:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sCdbRes:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v5

    goto :goto_46

    :cond_49
    const/4 v5, 0x0

    :goto_46
    iput-object v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->k:[B

    .line 134
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iAutoJump:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iAutoJump:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4a

    const/4 v5, 0x1

    goto :goto_47

    :cond_4a
    const/4 v5, 0x0

    :goto_47
    iput-boolean v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->l:Z

    .line 135
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iNeedCheckLBS:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iNeedCheckLBS:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v5

    goto :goto_48

    :cond_4b
    const/4 v5, 0x0

    :goto_48
    iput v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->n:I

    .line 136
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sImageId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_4c

    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sImageId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    goto :goto_49

    :cond_4c
    move-object v5, v8

    :goto_49
    iput-object v5, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->o:Ljava/lang/String;

    .line 137
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->stLabel:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_55

    .line 138
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->stLabel:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;

    .line 139
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ac$d;

    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ac$d;-><init>()V

    iput-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->e:Lcom/tencent/mobileqq/ar/arengine/ac$d;

    .line 140
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLabelComm:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_4e

    .line 141
    iget-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->e:Lcom/tencent/mobileqq/ar/arengine/ac$d;

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLabelComm:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;->sLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_4d

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLabelComm:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;->sLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    goto :goto_4a

    :cond_4d
    move-object v13, v8

    :goto_4a
    iput-object v13, v6, Lcom/tencent/mobileqq/ar/arengine/ac$d;->a:Ljava/lang/String;

    .line 142
    :cond_4e
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1003:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_51

    .line 143
    iget-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->e:Lcom/tencent/mobileqq/ar/arengine/ac$d;

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1003:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;->sTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_4f

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1003:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;->sTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    goto :goto_4b

    :cond_4f
    move-object v13, v8

    :goto_4b
    iput-object v13, v6, Lcom/tencent/mobileqq/ar/arengine/ac$d;->b:Ljava/lang/String;

    .line 144
    iget-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->e:Lcom/tencent/mobileqq/ar/arengine/ac$d;

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1003:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;->sISBN:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_50

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1003:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;->sISBN:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    goto :goto_4c

    :cond_50
    move-object v13, v8

    :goto_4c
    iput-object v13, v6, Lcom/tencent/mobileqq/ar/arengine/ac$d;->c:Ljava/lang/String;

    .line 145
    :cond_51
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_55

    .line 146
    iget-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->e:Lcom/tencent/mobileqq/ar/arengine/ac$d;

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;->sCity:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_52

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;->sCity:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    goto :goto_4d

    :cond_52
    move-object v13, v8

    :goto_4d
    iput-object v13, v6, Lcom/tencent/mobileqq/ar/arengine/ac$d;->e:Ljava/lang/String;

    .line 147
    iget-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->e:Lcom/tencent/mobileqq/ar/arengine/ac$d;

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;->sCountry:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_53

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;->sCountry:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    goto :goto_4e

    :cond_53
    move-object v13, v8

    :goto_4e
    iput-object v13, v6, Lcom/tencent/mobileqq/ar/arengine/ac$d;->d:Ljava/lang/String;

    .line 148
    iget-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ac$h;->e:Lcom/tencent/mobileqq/ar/arengine/ac$d;

    iget-object v13, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    iget-object v13, v13, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;->sTour:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_54

    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;->sTour:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    goto :goto_4f

    :cond_54
    move-object v5, v8

    :goto_4f
    iput-object v5, v6, Lcom/tencent/mobileqq/ar/arengine/ac$d;->f:Ljava/lang/String;

    .line 149
    :cond_55
    iget-object v5, v15, Lcom/tencent/mobileqq/ar/arengine/ac$g;->d:[Lcom/tencent/mobileqq/ar/arengine/ac$h;

    aput-object v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_3c

    .line 150
    :cond_56
    iget-object v5, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->j:[Lcom/tencent/mobileqq/ar/arengine/ac$g;

    aput-object v15, v5, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v18

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x0

    goto/16 :goto_37

    .line 151
    :cond_57
    invoke-virtual {v7}, Lcom/tencent/mobileqq/ar/arengine/ac;->l()Z

    move-result v5

    iput-boolean v5, v7, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 152
    invoke-virtual {v7}, Lcom/tencent/mobileqq/ar/arengine/ac;->f()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/tencent/mobileqq/ar/arengine/ac;->o:Ljava/lang/String;

    .line 153
    iput-object v7, v3, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 154
    :cond_58
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_62

    .line 155
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/h;

    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/arengine/h;-><init>()V

    .line 156
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_59

    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_50

    :cond_59
    const/4 v9, -0x1

    :goto_50
    iput v9, v5, Lcom/tencent/mobileqq/ar/arengine/h;->b:I

    .line 157
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_5a

    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_51

    :cond_5a
    move-object v6, v8

    :goto_51
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/arengine/h;->c:Ljava/lang/String;

    .line 158
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_5b

    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_52

    :cond_5b
    move-object v6, v8

    :goto_52
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/arengine/h;->d:Ljava/lang/String;

    .line 159
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->ar_word_detect_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_5c

    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->ar_word_detect_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_53

    :cond_5c
    const/4 v9, -0x1

    :goto_53
    iput v9, v5, Lcom/tencent/mobileqq/ar/arengine/h;->e:I

    .line 160
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->ar_word_detect_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_5d

    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->ar_word_detect_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_54

    :cond_5d
    move-object v6, v8

    :goto_54
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/arengine/h;->f:Ljava/lang/String;

    .line 161
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->word_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_5e

    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->word_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v6

    goto :goto_55

    :cond_5e
    const/4 v6, 0x0

    :goto_55
    iput v6, v5, Lcom/tencent/mobileqq/ar/arengine/h;->g:I

    .line 162
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->confidence:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_5f

    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_word_detect_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;

    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectResult;->confidence:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    move-result v6

    goto :goto_56

    :cond_5f
    const/4 v6, 0x0

    :goto_56
    iput v6, v5, Lcom/tencent/mobileqq/ar/arengine/h;->h:F

    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/arengine/h;->c()Z

    move-result v6

    if-eqz v6, :cond_60

    .line 164
    iput-object v5, v3, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    goto :goto_57

    .line 165
    :cond_60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_61

    const-string/jumbo v6, "ARCloudRecogResult"

    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/arengine/h;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_61
    const/4 v5, 0x0

    .line 167
    iput-object v5, v3, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    goto :goto_57

    :cond_62
    const/4 v5, 0x0

    .line 168
    iput-object v5, v3, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    .line 169
    :goto_57
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_ocr_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_65

    .line 170
    new-instance v5, Lcom/tencent/mobileqq/ocr/data/a;

    invoke-direct {v5}, Lcom/tencent/mobileqq/ocr/data/a;-><init>()V

    .line 171
    iget-object v9, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_ocr_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;

    .line 172
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->uin64_ocr_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_63

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->uin64_ocr_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v10

    goto :goto_58

    :cond_63
    move-wide v10, v6

    :goto_58
    const-wide/16 v14, 0x1

    and-long/2addr v10, v14

    cmp-long v10, v10, v14

    if-nez v10, :cond_64

    .line 173
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->youtu_ocr_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrRsp;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_64

    .line 174
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->youtu_ocr_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrRsp;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrRsp;

    .line 175
    invoke-static {v9}, Lcom/tencent/mobileqq/ocr/data/a;->b(Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrRsp;)Lcom/tencent/mobileqq/ocr/data/a$a;

    move-result-object v9

    iput-object v9, v5, Lcom/tencent/mobileqq/ocr/data/a;->a:Lcom/tencent/mobileqq/ocr/data/a$a;

    .line 176
    :cond_64
    iput-object v5, v3, Lcom/tencent/mobileqq/ar/arengine/m;->g:Lcom/tencent/mobileqq/ocr/data/a;

    goto :goto_59

    :cond_65
    const/4 v5, 0x0

    .line 177
    iput-object v5, v3, Lcom/tencent/mobileqq/ar/arengine/m;->g:Lcom/tencent/mobileqq/ocr/data/a;

    .line 178
    :goto_59
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_face_recog_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_7f

    .line 179
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/o;

    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/arengine/o;-><init>()V

    .line 180
    iget-object v9, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_face_recog_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;

    .line 181
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;->ar_face_recog_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_66

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;->ar_face_recog_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v10

    goto :goto_5a

    :cond_66
    const/4 v10, -0x1

    :goto_5a
    iput v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->a:I

    .line 182
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;->ar_face_recog_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_67

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;->ar_face_recog_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    goto :goto_5b

    :cond_67
    move-object v10, v8

    :goto_5b
    iput-object v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->b:Ljava/lang/String;

    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v11, ",faceResult.errMsg_MQ = "

    if-eqz v10, :cond_68

    .line 184
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[ScanStarFace]deserialize  faceResult.errCode_MQ = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v5, Lcom/tencent/mobileqq/ar/arengine/o;->a:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v5, Lcom/tencent/mobileqq/ar/arengine/o;->b:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v2, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    :cond_68
    iget v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->a:I

    if-nez v10, :cond_7c

    .line 186
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;->image_ar_face_recog_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_69

    iget-object v9, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogResult;->image_ar_face_recog_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;

    goto :goto_5c

    :cond_69
    const/4 v9, 0x0

    :goto_5c
    if-eqz v9, :cond_7d

    .line 187
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_6a

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v10

    goto :goto_5d

    :cond_6a
    const/4 v10, -0x1

    :goto_5d
    iput v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->c:I

    .line 188
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_6b

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    goto :goto_5e

    :cond_6b
    move-object v10, v8

    :goto_5e
    iput-object v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->d:Ljava/lang/String;

    .line 189
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_6c

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    goto :goto_5f

    :cond_6c
    move-object v10, v8

    :goto_5f
    iput-object v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->g:Ljava/lang/String;

    .line 190
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->time_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_6d

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->time_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v10

    goto :goto_60

    :cond_6d
    const/4 v10, -0x1

    :goto_60
    iput v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->e:I

    .line 191
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->group_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_6e

    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->group_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v10

    goto :goto_61

    :cond_6e
    const/4 v10, -0x1

    :goto_61
    iput v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->f:I

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_6f

    .line 193
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "[ScanStarFace]deserialize  faceResult.errCode_YT = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v5, Lcom/tencent/mobileqq/ar/arengine/o;->c:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ",faceResult.errMsg_YT = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v5, Lcom/tencent/mobileqq/ar/arengine/o;->d:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ",faceResult.sessionID = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v5, Lcom/tencent/mobileqq/ar/arengine/o;->g:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ",faceResult.time_ms_YT = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v5, Lcom/tencent/mobileqq/ar/arengine/o;->e:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ",faceResult.group_size_YT = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v5, Lcom/tencent/mobileqq/ar/arengine/o;->f:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v2, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    :cond_6f
    iget v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->c:I

    if-nez v10, :cond_7b

    .line 195
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->star_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v10

    if-eqz v10, :cond_70

    iget-object v9, v9, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogRes;->star_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v9

    goto :goto_62

    :cond_70
    const/4 v9, 0x0

    :goto_62
    if-eqz v9, :cond_7a

    .line 196
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_7a

    .line 197
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_63
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_79

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;

    .line 199
    new-instance v12, Lcom/tencent/mobileqq/ar/arengine/o$a;

    invoke-direct {v12}, Lcom/tencent/mobileqq/ar/arengine/o$a;-><init>()V

    .line 200
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_71

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    move-result-wide v14

    goto :goto_64

    :cond_71
    move-wide v14, v6

    :goto_64
    iput-wide v14, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->a:J

    .line 201
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->face_rect_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_72

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->face_rect_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v14

    goto :goto_65

    :cond_72
    const/4 v14, -0x1

    :goto_65
    iput v14, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->b:I

    .line 202
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_73

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    goto :goto_66

    :cond_73
    move-object v14, v8

    :goto_66
    iput-object v14, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->c:Ljava/lang/String;

    .line 203
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->pinyin_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_74

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->pinyin_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    goto :goto_67

    :cond_74
    move-object v14, v8

    :goto_67
    iput-object v14, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->d:Ljava/lang/String;

    .line 204
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->star_wiki:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_75

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->star_wiki:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    goto :goto_68

    :cond_75
    move-object v14, v8

    :goto_68
    iput-object v14, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->e:Ljava/lang/String;

    .line 205
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->star_wiki_title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_76

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->star_wiki_title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    goto :goto_69

    :cond_76
    move-object v14, v8

    :goto_69
    iput-object v14, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->f:Ljava/lang/String;

    .line 206
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->star_wiki_jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_77

    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->star_wiki_jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    goto :goto_6a

    :cond_77
    move-object v14, v8

    :goto_6a
    iput-object v14, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->g:Ljava/lang/String;

    .line 207
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->confidence:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_78

    iget-object v11, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$StarInfo;->confidence:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    move-result v11

    goto :goto_6b

    :cond_78
    const/4 v11, 0x0

    :goto_6b
    iput v11, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->h:F

    .line 208
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_63

    .line 209
    :cond_79
    iput-object v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->h:Ljava/util/ArrayList;

    .line 210
    :cond_7a
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arengine/q;->i:Lcom/tencent/mobileqq/ar/arengine/i;

    iget-object v9, v9, Lcom/tencent/mobileqq/ar/arengine/i;->b:[Lcom/tencent/YTFace/model/FaceStatus;

    iput-object v9, v5, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    goto :goto_6c

    .line 211
    :cond_7b
    invoke-static {}, Lcom/tencent/YTFace/cluster/FaceCluster;->getInstance()Lcom/tencent/YTFace/cluster/FaceCluster;

    move-result-object v9

    iget-object v10, v1, Lcom/tencent/mobileqq/ar/arengine/q;->i:Lcom/tencent/mobileqq/ar/arengine/i;

    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arengine/i;->b:[Lcom/tencent/YTFace/model/FaceStatus;

    invoke-virtual {v9, v10}, Lcom/tencent/YTFace/cluster/FaceCluster;->releaseFaceStatusArray([Lcom/tencent/YTFace/model/FaceStatus;)V

    goto :goto_6c

    .line 212
    :cond_7c
    invoke-static {}, Lcom/tencent/YTFace/cluster/FaceCluster;->getInstance()Lcom/tencent/YTFace/cluster/FaceCluster;

    move-result-object v9

    iget-object v10, v1, Lcom/tencent/mobileqq/ar/arengine/q;->i:Lcom/tencent/mobileqq/ar/arengine/i;

    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arengine/i;->b:[Lcom/tencent/YTFace/model/FaceStatus;

    invoke-virtual {v9, v10}, Lcom/tencent/YTFace/cluster/FaceCluster;->releaseFaceStatusArray([Lcom/tencent/YTFace/model/FaceStatus;)V

    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_7d

    .line 214
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[ScanStarFace]deserialize recog face failed from MQ, faceResult.errCode_MQ = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v5, Lcom/tencent/mobileqq/ar/arengine/o;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v2, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    :cond_7d
    :goto_6c
    iput-object v5, v3, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 216
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_7e

    .line 217
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[ScanStarFace]deserialize recog face result  = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v2, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    :cond_7e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, Lcom/tencent/mobileqq/ar/arengine/q;->q:J

    sub-long/2addr v9, v11

    .line 219
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/w;->a()Lcom/tencent/mobileqq/ar/arengine/w;

    move-result-object v11

    iput-wide v9, v11, Lcom/tencent/mobileqq/ar/arengine/w;->d:J

    .line 220
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/ar/arengine/w;->d(Lcom/tencent/mobileqq/ar/arengine/q;Lcom/tencent/mobileqq/ar/arengine/o;)V

    .line 221
    :cond_7f
    iget-object v1, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_search_question_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_86

    .line 222
    iget-object v1, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_search_question_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;

    .line 223
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/al;

    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/arengine/al;-><init>()V

    .line 224
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;->search_question_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_80

    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;->search_question_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_6d

    :cond_80
    const/4 v9, -0x1

    :goto_6d
    iput v9, v5, Lcom/tencent/mobileqq/ar/arengine/al;->a:I

    .line 225
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;->search_question_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_81

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;->search_question_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    goto :goto_6e

    :cond_81
    move-object v1, v8

    :goto_6e
    iput-object v1, v5, Lcom/tencent/mobileqq/ar/arengine/al;->b:Ljava/lang/String;

    .line 226
    iget-object v1, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_search_question_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;->question_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_85

    .line 227
    iget-object v1, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_search_question_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionResult;->question_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;

    .line 228
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;->uin64_question_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_82

    iget-object v6, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;->uin64_question_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v6

    :cond_82
    iput-wide v6, v5, Lcom/tencent/mobileqq/ar/arengine/al;->c:J

    .line 229
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;->str_question_content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_83

    iget-object v6, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;->str_question_content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_6f

    :cond_83
    move-object v6, v8

    :goto_6f
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/arengine/al;->d:Ljava/lang/String;

    .line 230
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_84

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$QuestionRes;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    goto :goto_70

    :cond_84
    move-object v1, v8

    :goto_70
    iput-object v1, v5, Lcom/tencent/mobileqq/ar/arengine/al;->e:Ljava/lang/String;

    .line 231
    :cond_85
    iput-object v5, v3, Lcom/tencent/mobileqq/ar/arengine/m;->i:Lcom/tencent/mobileqq/ar/arengine/al;

    .line 232
    :cond_86
    iget-object v1, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_scene_classify_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_9b

    .line 233
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/t;

    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arengine/t;-><init>()V

    .line 234
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->msg_scene_classify_result:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;

    .line 235
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;->ar_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_87

    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;->ar_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_71

    :cond_87
    const/4 v9, -0x1

    :goto_71
    iput v9, v1, Lcom/tencent/mobileqq/ar/arengine/t;->c:I

    .line 236
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;->ar_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_88

    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;->ar_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_72

    :cond_88
    move-object v6, v8

    :goto_72
    iput-object v6, v1, Lcom/tencent/mobileqq/ar/arengine/t;->d:Ljava/lang/String;

    .line 237
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;->image_ar_search_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_9a

    .line 238
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyResult;->image_ar_search_res:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;

    .line 239
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_89

    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    goto :goto_73

    :cond_89
    const/4 v9, -0x1

    :goto_73
    iput v9, v1, Lcom/tencent/mobileqq/ar/arengine/t;->f:I

    .line 240
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_8a

    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_74

    :cond_8a
    move-object v6, v8

    :goto_74
    iput-object v6, v1, Lcom/tencent/mobileqq/ar/arengine/t;->g:Ljava/lang/String;

    .line 241
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_8b

    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_75

    :cond_8b
    move-object v6, v8

    :goto_75
    iput-object v6, v1, Lcom/tencent/mobileqq/ar/arengine/t;->h:Ljava/lang/String;

    .line 242
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v6

    if-eqz v6, :cond_95

    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v6

    if-lez v6, :cond_95

    .line 243
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v6

    .line 244
    new-array v7, v6, [Lcom/tencent/mobileqq/ar/arengine/t$a;

    iput-object v7, v1, Lcom/tencent/mobileqq/ar/arengine/t;->i:[Lcom/tencent/mobileqq/ar/arengine/t$a;

    const/4 v7, 0x0

    :goto_76
    if-ge v7, v6, :cond_93

    .line 245
    new-instance v9, Lcom/tencent/mobileqq/ar/arengine/t$a;

    invoke-direct {v9}, Lcom/tencent/mobileqq/ar/arengine/t$a;-><init>()V

    .line 246
    iget-object v10, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;

    .line 247
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->image_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_8c

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->image_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_77

    :cond_8c
    move-object v11, v8

    :goto_77
    iput-object v11, v9, Lcom/tencent/mobileqq/ar/arengine/t$a;->a:Ljava/lang/String;

    .line 248
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_8d

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_78

    :cond_8d
    move-object v11, v8

    :goto_78
    iput-object v11, v9, Lcom/tencent/mobileqq/ar/arengine/t$a;->b:Ljava/lang/String;

    .line 249
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_8e

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    goto :goto_79

    :cond_8e
    const/4 v11, 0x0

    :goto_79
    iput v11, v9, Lcom/tencent/mobileqq/ar/arengine/t$a;->c:I

    .line 250
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence_f:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_8f

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->tag_confidence_f:Lcom/tencent/mobileqq/pb/PBFloatField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    move-result v11

    goto :goto_7a

    :cond_8f
    const/4 v11, 0x0

    :goto_7a
    iput v11, v9, Lcom/tencent/mobileqq/ar/arengine/t$a;->d:F

    .line 251
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->need_check_lbs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_90

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->need_check_lbs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v11

    goto :goto_7b

    :cond_90
    const/4 v11, 0x0

    :goto_7b
    iput v11, v9, Lcom/tencent/mobileqq/ar/arengine/t$a;->e:I

    .line 252
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_91

    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    goto :goto_7c

    :cond_91
    const/4 v11, -0x1

    :goto_7c
    iput v11, v9, Lcom/tencent/mobileqq/ar/arengine/t$a;->f:I

    .line 253
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_res:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_92

    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARTag;->cdb_res:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v10

    goto :goto_7d

    :cond_92
    const/4 v10, 0x0

    :goto_7d
    iput-object v10, v9, Lcom/tencent/mobileqq/ar/arengine/t$a;->g:[B

    .line 254
    iget-object v10, v1, Lcom/tencent/mobileqq/ar/arengine/t;->i:[Lcom/tencent/mobileqq/ar/arengine/t$a;

    aput-object v9, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_76

    :cond_93
    if-lez v6, :cond_96

    .line 255
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/arengine/t;->i:[Lcom/tencent/mobileqq/ar/arengine/t$a;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    iget v6, v6, Lcom/tencent/mobileqq/ar/arengine/t$a;->e:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_94

    const/4 v6, 0x1

    goto :goto_7e

    :cond_94
    const/4 v6, 0x0

    :goto_7e
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    goto :goto_7f

    :cond_95
    const/4 v6, 0x0

    .line 256
    iput-object v6, v1, Lcom/tencent/mobileqq/ar/arengine/t;->i:[Lcom/tencent/mobileqq/ar/arengine/t$a;

    .line 257
    :cond_96
    :goto_7f
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->time_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_97

    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->time_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v7

    goto :goto_80

    :cond_97
    const/4 v7, 0x0

    :goto_80
    iput v7, v1, Lcom/tencent/mobileqq/ar/arengine/t;->j:I

    .line 258
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_98

    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v7

    goto :goto_81

    :cond_98
    const/4 v7, 0x0

    :goto_81
    iput v7, v1, Lcom/tencent/mobileqq/ar/arengine/t;->k:I

    .line 259
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->kpt_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_99

    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageARSearchRes;->kpt_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v13

    goto :goto_82

    :cond_99
    const/4 v13, 0x0

    :goto_82
    iput v13, v1, Lcom/tencent/mobileqq/ar/arengine/t;->l:I

    goto :goto_83

    :cond_9a
    const/4 v5, -0x1

    .line 260
    iput v5, v1, Lcom/tencent/mobileqq/ar/arengine/t;->f:I

    .line 261
    iput-object v8, v1, Lcom/tencent/mobileqq/ar/arengine/t;->g:Ljava/lang/String;

    .line 262
    iput-object v8, v1, Lcom/tencent/mobileqq/ar/arengine/t;->h:Ljava/lang/String;

    const/4 v5, 0x0

    .line 263
    iput-object v5, v1, Lcom/tencent/mobileqq/ar/arengine/t;->i:[Lcom/tencent/mobileqq/ar/arengine/t$a;

    const/4 v5, 0x0

    .line 264
    iput v5, v1, Lcom/tencent/mobileqq/ar/arengine/t;->j:I

    .line 265
    iput v5, v1, Lcom/tencent/mobileqq/ar/arengine/t;->k:I

    .line 266
    iput v5, v1, Lcom/tencent/mobileqq/ar/arengine/t;->l:I

    .line 267
    :goto_83
    iput-object v1, v3, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    goto :goto_84

    :cond_9b
    const/4 v1, 0x0

    .line 268
    iput-object v1, v3, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 269
    :goto_84
    iget-object v1, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_9c

    iget-object v1, v4, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogRsp;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v9

    goto :goto_85

    :cond_9c
    const-wide/16 v9, 0x0

    :goto_85
    iput-wide v9, v3, Lcom/tencent/mobileqq/ar/arengine/m;->m:J
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v1, p0

    .line 270
    :try_start_3
    iget-object v4, v1, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v4, v9, v4

    if-eqz v4, :cond_9d

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "deserialize pb failed. error uin. recogResult.uin = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lcom/tencent/mobileqq/ar/arengine/m;->m:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v2, 0x0

    return-object v2

    :cond_9d
    return-object v3

    :catch_0
    move-exception v0

    goto :goto_86

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    :goto_86
    move-object v3, v0

    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "deserialize pb failed. error msg = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    return-object v2
.end method

.method public static j(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string/jumbo v1, "yyyyMMddHHmmssSSS"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/Date;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/Random;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 29
    .line 30
    .line 31
    const v2, 0x186a0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object p0, v2, v3

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    aput-object v0, v2, p0

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, v2, p0

    .line 53
    .line 54
    const-string/jumbo p0, "%s_%s_%05d"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static k(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :catch_1
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :try_start_3
    invoke-static {v1}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string/jumbo p0, ""

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    goto :goto_0

    .line 50
    :catch_2
    :cond_1
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catch_3
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_5

    .line 61
    :catch_4
    move-exception p0

    .line 62
    move-object v2, v0

    .line 63
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_4
    return-object v0

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    move-object v0, v2

    .line 74
    :goto_5
    if-eqz v0, :cond_3

    .line 75
    .line 76
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :catch_5
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_6
    throw p0
.end method

.method private o(Lcom/tencent/mobileqq/ar/arengine/q;)[B
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 30
    .line 31
    iget v3, v3, Lcom/tencent/mobileqq/ar/arengine/p;->b:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_ar_req_file_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARFileReqInfo;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uint32_lon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    iget v2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->c:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uint32_lat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    iget v2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->d:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uin32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    iget v2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->f:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, p1, Lcom/tencent/mobileqq/ar/arengine/q;->e:J

    .line 63
    .line 64
    const-wide/16 v3, 0x1

    .line 65
    .line 66
    and-long/2addr v3, v1

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogInfo;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogInfo;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    iget-object v7, p1, Lcom/tencent/mobileqq/ar/arengine/q;->g:Lcom/tencent/mobileqq/ar/arengine/r;

    .line 81
    .line 82
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/r;->a:I

    .line 83
    .line 84
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_ar_marker_recog_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARMarkerRecogInfo;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    const-wide/16 v3, 0x2

    .line 93
    .line 94
    and-long/2addr v3, v1

    .line 95
    cmp-long v3, v3, v5

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyInfo;

    .line 100
    .line 101
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyInfo;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    iget-object v7, p1, Lcom/tencent/mobileqq/ar/arengine/q;->h:Lcom/tencent/mobileqq/ar/arengine/j;

    .line 107
    .line 108
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/j;->a:I

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_object_classify_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARObjectClassifyInfo;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    const-wide/16 v3, 0x80

    .line 119
    .line 120
    and-long/2addr v3, v1

    .line 121
    cmp-long v3, v3, v5

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalInfo;

    .line 126
    .line 127
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalInfo;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    iget-object v7, p1, Lcom/tencent/mobileqq/ar/arengine/q;->k:Lcom/tencent/mobileqq/ar/arengine/j;

    .line 133
    .line 134
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/j;->a:I

    .line 135
    .line 136
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_img_retrieval_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImgRetrievalInfo;

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    const-wide/16 v3, 0x40

    .line 145
    .line 146
    and-long/2addr v3, v1

    .line 147
    cmp-long v3, v3, v5

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectInfo;

    .line 152
    .line 153
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectInfo;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectInfo;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    iget-object v7, p1, Lcom/tencent/mobileqq/ar/arengine/q;->j:Lcom/tencent/mobileqq/ar/arengine/k;

    .line 159
    .line 160
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/k;->a:I

    .line 161
    .line 162
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_word_detect_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARWordDetectInfo;

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    const-wide/16 v3, 0x10

    .line 171
    .line 172
    and-long/2addr v3, v1

    .line 173
    cmp-long v3, v3, v5

    .line 174
    .line 175
    const/16 v4, 0x7530

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;

    .line 180
    .line 181
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v7, Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrReq;

    .line 185
    .line 186
    invoke-direct {v7}, Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrReq;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrReq;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 192
    .line 193
    .line 194
    iget-object v8, p1, Lcom/tencent/mobileqq/ar/arengine/q;->m:Lcom/tencent/mobileqq/ocr/a;

    .line 195
    .line 196
    if-eqz v8, :cond_4

    .line 197
    .line 198
    iget-object v8, v8, Lcom/tencent/mobileqq/ocr/a;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_4

    .line 205
    .line 206
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrReq;->language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    iget-object v9, p1, Lcom/tencent/mobileqq/ar/arengine/q;->m:Lcom/tencent/mobileqq/ocr/a;

    .line 209
    .line 210
    iget-object v9, v9, Lcom/tencent/mobileqq/ocr/a;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrReq;->language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    const-string/jumbo v9, "auto"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    new-instance v8, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchReq;

    .line 225
    .line 226
    invoke-direct {v8}, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchReq;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchReq;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;->uin64_ocr_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 235
    .line 236
    const/16 v10, 0x11

    .line 237
    .line 238
    int-to-long v10, v10

    .line 239
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 240
    .line 241
    .line 242
    iget-object v9, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;->youtu_ocr_req:Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrReq;

    .line 243
    .line 244
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 245
    .line 246
    .line 247
    iget-object v7, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;->jd_search_req:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchReq;

    .line 248
    .line 249
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 250
    .line 251
    .line 252
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_ocr_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrInfo;

    .line 253
    .line 254
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    const-wide/16 v7, 0x4

    .line 258
    .line 259
    and-long/2addr v7, v1

    .line 260
    cmp-long v3, v7, v5

    .line 261
    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->i:Lcom/tencent/mobileqq/ar/arengine/i;

    .line 265
    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/i;->b:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 269
    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    array-length v3, v3

    .line 273
    if-lez v3, :cond_7

    .line 274
    .line 275
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;

    .line 276
    .line 277
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v7, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v8, p1, Lcom/tencent/mobileqq/ar/arengine/q;->i:Lcom/tencent/mobileqq/ar/arengine/i;

    .line 286
    .line 287
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/arengine/i;->b:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 288
    .line 289
    array-length v8, v8

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_1
    if-ge v9, v8, :cond_6

    .line 292
    .line 293
    iget-object v10, p1, Lcom/tencent/mobileqq/ar/arengine/q;->i:Lcom/tencent/mobileqq/ar/arengine/i;

    .line 294
    .line 295
    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arengine/i;->b:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 296
    .line 297
    aget-object v10, v10, v9

    .line 298
    .line 299
    new-instance v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$FaceRect;

    .line 300
    .line 301
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$FaceRect;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$FaceRect;->face_rect_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 305
    .line 306
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 307
    .line 308
    .line 309
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$FaceRect;->face_origin_x:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 310
    .line 311
    iget v13, v10, Lcom/tencent/YTFace/model/FaceStatus;->x:I

    .line 312
    .line 313
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 314
    .line 315
    .line 316
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$FaceRect;->face_origin_y:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 317
    .line 318
    iget v13, v10, Lcom/tencent/YTFace/model/FaceStatus;->y:I

    .line 319
    .line 320
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 321
    .line 322
    .line 323
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$FaceRect;->face_size_w:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 324
    .line 325
    iget v13, v10, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 326
    .line 327
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 328
    .line 329
    .line 330
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$FaceRect;->face_size_h:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 331
    .line 332
    iget v10, v10, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 333
    .line 334
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_6
    iget-object v8, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 344
    .line 345
    iget-object v9, p1, Lcom/tencent/mobileqq/ar/arengine/q;->i:Lcom/tencent/mobileqq/ar/arengine/i;

    .line 346
    .line 347
    iget v9, v9, Lcom/tencent/mobileqq/ar/arengine/i;->a:I

    .line 348
    .line 349
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 350
    .line 351
    .line 352
    iget-object v8, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;->face_rect:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 353
    .line 354
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_face_recog_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARFaceRecogInfo;

    .line 358
    .line 359
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_8

    .line 367
    .line 368
    const/4 v3, 0x2

    .line 369
    const-string/jumbo v7, "[ScanStarFace] serialize add faceRectInfo"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v8, "AREngine_ARCloudFileUpload"

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_7
    const-wide/16 v7, -0x5

    .line 380
    .line 381
    and-long/2addr v1, v7

    .line 382
    :cond_8
    :goto_2
    const-wide/16 v7, 0x200

    .line 383
    .line 384
    and-long/2addr v7, v1

    .line 385
    cmp-long v3, v7, v5

    .line 386
    .line 387
    if-eqz v3, :cond_9

    .line 388
    .line 389
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;

    .line 390
    .line 391
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v7, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 395
    .line 396
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;->uin64_pic_height:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 400
    .line 401
    iget-object v7, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 402
    .line 403
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/p;->c:I

    .line 404
    .line 405
    int-to-long v7, v7

    .line 406
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;->uin64_pic_width:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 410
    .line 411
    iget-object v7, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 412
    .line 413
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/p;->d:I

    .line 414
    .line 415
    int-to-long v7, v7

    .line 416
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_search_question_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$SearchQuestionInfo;

    .line 420
    .line 421
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 422
    .line 423
    .line 424
    :cond_9
    const-wide/16 v3, 0x800

    .line 425
    .line 426
    and-long/2addr v3, v1

    .line 427
    cmp-long v3, v3, v5

    .line 428
    .line 429
    if-eqz v3, :cond_a

    .line 430
    .line 431
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyInfo;

    .line 432
    .line 433
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyInfo;-><init>()V

    .line 434
    .line 435
    .line 436
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyInfo;->uin32_timeout_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 437
    .line 438
    iget-object v7, p1, Lcom/tencent/mobileqq/ar/arengine/q;->l:Lcom/tencent/mobileqq/ar/arengine/l;

    .line 439
    .line 440
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/l;->a:I

    .line 441
    .line 442
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 443
    .line 444
    .line 445
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_scene_classify_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ARSceneClassifyInfo;

    .line 446
    .line 447
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 448
    .line 449
    .line 450
    :cond_a
    const-wide/16 v3, 0x2000

    .line 451
    .line 452
    and-long/2addr v3, v1

    .line 453
    cmp-long v3, v3, v5

    .line 454
    .line 455
    if-eqz v3, :cond_c

    .line 456
    .line 457
    new-instance v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;

    .line 458
    .line 459
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;-><init>()V

    .line 460
    .line 461
    .line 462
    iget-object v4, p1, Lcom/tencent/mobileqq/ar/arengine/q;->n:Lcom/tencent/mobileqq/ar/arengine/s;

    .line 463
    .line 464
    if-eqz v4, :cond_b

    .line 465
    .line 466
    iget-object v5, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;->session_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 467
    .line 468
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/s;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 475
    .line 476
    .line 477
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;->source_lang:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 478
    .line 479
    iget-object v5, p1, Lcom/tencent/mobileqq/ar/arengine/q;->n:Lcom/tencent/mobileqq/ar/arengine/s;

    .line 480
    .line 481
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/arengine/s;->b()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 490
    .line 491
    .line 492
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;->target_lang:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 493
    .line 494
    iget-object v5, p1, Lcom/tencent/mobileqq/ar/arengine/q;->n:Lcom/tencent/mobileqq/ar/arengine/s;

    .line 495
    .line 496
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/arengine/s;->a()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 505
    .line 506
    .line 507
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;->plateform:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 508
    .line 509
    const-string/jumbo v5, "android"

    .line 510
    .line 511
    .line 512
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 517
    .line 518
    .line 519
    :cond_b
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->msg_image_translate_req_info:Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageTranslateReqInfo;

    .line 520
    .line 521
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 522
    .line 523
    .line 524
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uin64_req_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 525
    .line 526
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->str_clt_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 530
    .line 531
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->o:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCommonPb$ARCloudRecogReq;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 537
    .line 538
    iget-wide v2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->p:J

    .line 539
    .line 540
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    return-object p1
.end method


# virtual methods
.method public e()I
    .locals 6

    .line 1
    iget-object v0, p0, Lpi1/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    iget-object v3, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "AREngine_ARCloudFileUpload"

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "cancelTransactionTask. sessionId = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lpi1/a$e;

    .line 42
    .line 43
    iget-object v5, v5, Lpi1/a$e;->b:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/q;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lpi1/a$e;

    .line 71
    .line 72
    iget-object v4, v4, Lpi1/a$e;->c:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/highway/HwEngine;->cancelTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v2, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    move v2, v1

    .line 86
    :cond_1
    monitor-exit v0

    .line 87
    return v2

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpi1/a;->g:Lcom/tencent/mobileqq/ar/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Lpi1/a$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lpi1/a$a;-><init>(Lpi1/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpi1/a;->g:Lcom/tencent/mobileqq/ar/d;

    .line 10
    .line 11
    iget-object v0, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lpi1/a;->j(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->preConnect()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;IILpi1/a$d;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestToCheckLBSLocation. imageId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", latitude = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", longitude = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AREngine_ARCloudFileUpload"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lpi1/a;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, p0, Lpi1/a;->f:Lpi1/a$d;

    .line 47
    .line 48
    iget-object p4, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/armap/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p4, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Lcom/tencent/mobileqq/ar/ARLBSHandler;

    .line 57
    .line 58
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARLBSHandler;->E2(Ljava/lang/String;II)Z

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method public n(Lcom/tencent/mobileqq/ar/arengine/q;Lpi1/a$c;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    new-instance v11, Lpi1/a$b;

    .line 23
    .line 24
    invoke-direct {v11, p0, p1, v2, v3}, Lpi1/a$b;-><init>(Lpi1/a;Lcom/tencent/mobileqq/ar/arengine/q;J)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v2, p0, Lpi1/a;->c:[B

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    array-length v2, v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    invoke-static {v5}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    array-length v3, v3

    .line 62
    new-array v4, v3, [B

    .line 63
    .line 64
    iput-object v4, p0, Lpi1/a;->c:[B

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v6, p0, Lpi1/a;->c:[B

    .line 75
    .line 76
    invoke-static {v4, v1, v6, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :cond_3
    iget-object v2, p0, Lpi1/a;->c:[B

    .line 81
    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    array-length v2, v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_4
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lpi1/a;->k(Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    array-length v2, v10

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-direct {p0, p1}, Lpi1/a;->o(Lcom/tencent/mobileqq/ar/arengine/q;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v2, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 108
    .line 109
    const/16 v6, 0x2a

    .line 110
    .line 111
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 112
    .line 113
    iget-object v7, v3, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    iget-object v9, p0, Lpi1/a;->c:[B

    .line 117
    .line 118
    move-object v4, v2

    .line 119
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[B)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lpi1/a$e;

    .line 123
    .line 124
    invoke-direct {v3}, Lpi1/a$e;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v4, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, v3, Lpi1/a$e;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p1, v3, Lpi1/a$e;->b:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 134
    .line 135
    iput-object v2, v3, Lpi1/a$e;->c:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 136
    .line 137
    iput-object p2, v3, Lpi1/a$e;->d:Lpi1/a$c;

    .line 138
    .line 139
    iget-object p2, p0, Lpi1/a;->d:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter p2

    .line 142
    :try_start_1
    iget-object v4, p0, Lpi1/a;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const-string/jumbo v3, "AREngine_ARCloudFileUpload"

    .line 158
    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "submitTransactionTask. retCode = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, ", reqInfo = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    monitor-exit p2

    .line 191
    if-nez v2, :cond_6

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move v0, v1

    .line 195
    :goto_0
    return v0

    .line 196
    :catchall_0
    move-exception p1

    .line 197
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p1

    .line 199
    :cond_7
    :goto_1
    const-string/jumbo p1, "AREngine_ARCloudFileUpload"

    .line 200
    .line 201
    .line 202
    const-string/jumbo p2, "requestToUpload failed. fileMd5 == null || fileMd5.length == 0."

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v1

    .line 209
    :cond_8
    :goto_2
    iget-object p1, p0, Lpi1/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 210
    .line 211
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/highway/config/HwServlet;->getConfig(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "AREngine_ARCloudFileUpload"

    .line 215
    .line 216
    .line 217
    const-string/jumbo p2, "requestToUpload failed. mSigSession == null || mSigSession.length == 0."

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v1

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    throw p1

    .line 227
    :cond_9
    :goto_3
    const-string/jumbo p1, "AREngine_ARCloudFileUpload"

    .line 228
    .line 229
    .line 230
    const-string/jumbo p2, "reqInfo == null || callBack == null"

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return v1
.end method
