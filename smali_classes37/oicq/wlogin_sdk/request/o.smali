.class public Loicq/wlogin_sdk/request/o;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x810

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 11
    .line 12
    const-string/jumbo v0, "wtlogin.login"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 21
    .line 22
    iput-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Loicq/wlogin_sdk/request/WUserSigInfo;JJII[J)I
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v14, p2

    const/4 v13, 0x0

    move v11, v13

    :goto_0
    sget-object v12, Loicq/wlogin_sdk/request/w;->a0:[B

    const/16 v9, 0x1a

    new-array v10, v9, [I

    .line 1
    fill-array-data v10, :array_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "request_checkA1List"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, " getRequestBody"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v3, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v3, v4}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v5

    move v6, v13

    move/from16 v16, v6

    move/from16 v17, v16

    :goto_1
    const-string/jumbo v3, ""

    if-ge v6, v9, :cond_b

    new-array v4, v13, [B

    aget v18, v10, v6

    const-string/jumbo v9, "6.0.0.2585"

    move-object/from16 v20, v5

    const/4 v0, 0x2

    move/from16 v22, v6

    const-wide/16 v5, 0x0

    sparse-switch v18, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getInstance()Lcom/tencent/mobileqq/qsec/qsecurity/QSec;

    move-result-object v0

    iget-object v3, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "0x810"

    const-string/jumbo v6, "0x19"

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getFeKitAttach(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t553;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t553;-><init>()V

    invoke-virtual {v3, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t553;->get_tlv_t553([B)[B

    move-result-object v0

    goto/16 :goto_5

    :sswitch_1
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t548;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t548;-><init>()V

    new-array v4, v13, [B

    sget-object v5, Loicq/wlogin_sdk/request/w;->j0:[B

    if-eqz v5, :cond_2

    array-length v6, v5

    if-lez v6, :cond_2

    invoke-virtual {v0, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t548;->get_tlv_548([B)[B

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "t548 len:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    move v5, v13

    goto :goto_2

    :cond_0
    array-length v5, v0

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_2
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t545;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t545;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v3}, Loicq/wlogin_sdk/utils/b;->c(Landroid/content/Context;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t545;->get_tlv_545([B)[B

    move-result-object v0

    goto/16 :goto_5

    :sswitch_3
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    sget-object v4, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v4, v4

    const/16 v9, 0xa

    add-int/2addr v4, v9

    add-int/2addr v4, v0

    array-length v0, v3

    add-int/2addr v4, v0

    const/16 v21, 0x4

    add-int/lit8 v4, v4, 0x4

    new-array v0, v4, [B

    long-to-int v4, v5

    int-to-long v5, v4

    invoke-static {v0, v13, v5, v6}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    sget-object v4, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v4, v4

    const/16 v5, 0x8

    invoke-static {v0, v5, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    sget-object v4, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v5, v4

    invoke-static {v4, v13, v0, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v4, v4

    add-int/2addr v4, v9

    array-length v5, v3

    invoke-static {v0, v4, v5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v5, 0x2

    add-int/2addr v4, v5

    array-length v5, v3

    invoke-static {v3, v13, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v4, v3

    iget v3, v1, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v0, v4, v3}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t544;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t544;-><init>()V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "810_25"

    invoke-virtual {v3, v4, v5, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->get_tlv_544(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    goto/16 :goto_5

    :sswitch_4
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t52d;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t52d;-><init>()V

    iget-object v3, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t52d;->get_tlv_52d(Landroid/content/Context;)[B

    move-result-object v0

    goto/16 :goto_5

    :sswitch_5
    :try_start_0
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v5, 0x536

    invoke-direct {v0, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    iget-object v5, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/tencent/loginsecsdk/ProtocolDet;->getLoginExtraData(Landroid/content/Context;)[B

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v6, v5

    if-lez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "TGTGT 0x536:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v9, v5

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ":"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    array-length v6, v5

    invoke-virtual {v0, v5, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    new-instance v5, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v6, 0x525

    invoke-direct {v5, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    array-length v6, v0

    const/4 v9, 0x2

    add-int/2addr v6, v9

    new-array v9, v6, [B

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v9, v14, v13}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v13, v0

    const/4 v15, 0x2

    invoke-static {v0, v14, v9, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v9, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v14, p2

    move-object v4, v0

    :goto_3
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object v13, v12

    move-object/from16 v18, v20

    move/from16 v20, v22

    const/4 v2, 0x0

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    goto :goto_7

    :cond_1
    const-string/jumbo v0, "TGTGT 0x536:null"

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v13, 0x0

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0, v3}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_4
    move-wide/from16 v14, p2

    goto :goto_3

    :sswitch_6
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v3, 0x521

    invoke-direct {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v3, 0x6

    new-array v4, v3, [B

    sget v5, Loicq/wlogin_sdk/request/w;->s0:I

    const/4 v13, 0x0

    invoke-static {v4, v13, v5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const/4 v5, 0x4

    invoke-static {v4, v5, v13}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    invoke-virtual {v0, v4, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    move-wide/from16 v14, p2

    :goto_5
    move-object v4, v0

    :cond_2
    :goto_6
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move v2, v13

    move-object/from16 v18, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    move-object v13, v12

    :goto_7
    move-object/from16 v12, p8

    goto/16 :goto_f

    :sswitch_7
    const/4 v5, 0x4

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-wide/from16 v14, p2

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6, v14, v15}, Loicq/wlogin_sdk/request/w;->d(JJ)Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    if-eqz v3, :cond_6

    array-length v3, v3

    if-nez v3, :cond_3

    goto :goto_6

    :cond_3
    iget-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    if-eqz v3, :cond_6

    array-length v3, v3

    if-nez v3, :cond_4

    goto :goto_6

    :cond_4
    iget-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    if-eqz v3, :cond_6

    array-length v3, v3

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t400;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t400;-><init>()V

    iget-object v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    sget-object v9, Loicq/wlogin_sdk/request/w;->D:[B

    iget-object v5, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    iget-object v0, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    const-wide/16 v23, 0x0

    move-object/from16 v18, v5

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/4 v2, 0x4

    move-wide/from16 v5, v23

    move-object/from16 v26, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v8, v18

    move-object/from16 v27, v9

    move-object/from16 v19, v10

    const/16 v22, 0x1a

    move-wide/from16 v9, p2

    move/from16 v28, v11

    move-object v2, v12

    move-wide/from16 v11, p4

    move-object/from16 v23, v2

    move v2, v13

    move-object v13, v0

    invoke-virtual/range {v3 .. v13}, Loicq/wlogin_sdk/tlv_type/tlv_t400;->get_tlv_400([BJ[B[BJJ[B)[B

    move-result-object v0

    goto/16 :goto_9

    :cond_6
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    move-object v13, v12

    move-object/from16 v18, v25

    goto :goto_7

    :sswitch_8
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    sget-object v0, Loicq/wlogin_sdk/request/w;->Q:[B

    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t202;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t202;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->Q:[B

    sget-object v4, Loicq/wlogin_sdk/request/w;->R:[B

    invoke-virtual {v0, v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t202;->get_tlv_202([B[B)[B

    move-result-object v0

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t177;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t177;-><init>()V

    const-wide/32 v3, 0x6878c053

    invoke-virtual {v0, v3, v4, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t177;->get_tlv_177(JLjava/lang/String;)[B

    move-result-object v0

    goto/16 :goto_9

    :sswitch_a
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->o:[B

    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t172;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t172;-><init>()V

    iget-object v3, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v3, v3, Loicq/wlogin_sdk/request/w;->o:[B

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t172;->get_tlv_172([B)[B

    move-result-object v0

    goto/16 :goto_9

    :cond_9
    :goto_8
    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    goto/16 :goto_b

    :sswitch_b
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/utils/b;->b(Landroid/content/Context;)[B

    move-result-object v0

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t16e;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t16e;-><init>()V

    invoke-virtual {v3, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t16e;->get_tlv_16e([B)[B

    move-result-object v0

    goto/16 :goto_9

    :sswitch_c
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t154;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t154;-><init>()V

    iget-object v3, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v3, v3, Loicq/wlogin_sdk/request/w;->g:I

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t154;->get_tlv_154(I)[B

    move-result-object v0

    goto/16 :goto_9

    :sswitch_d
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t147;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t147;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->I:[B

    sget-object v4, Loicq/wlogin_sdk/request/w;->J:[B

    invoke-virtual {v0, v14, v15, v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t147;->get_tlv_147(J[B[B)[B

    move-result-object v0

    goto/16 :goto_9

    :sswitch_e
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t145;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t145;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->D:[B

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t145;->get_tlv_145([B)[B

    move-result-object v0

    goto/16 :goto_9

    :sswitch_f
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t142;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t142;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->G:[B

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t142;->get_tlv_142([B)[B

    move-result-object v0

    goto/16 :goto_9

    :sswitch_10
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t128;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t128;-><init>()V

    sget v4, Loicq/wlogin_sdk/request/w;->S:I

    sget v5, Loicq/wlogin_sdk/request/w;->T:I

    sget v6, Loicq/wlogin_sdk/request/w;->U:I

    sget v7, Loicq/wlogin_sdk/request/w;->X:I

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/utils/b;->b(Landroid/content/Context;)[B

    move-result-object v8

    sget-object v9, Loicq/wlogin_sdk/request/w;->D:[B

    sget-object v10, Loicq/wlogin_sdk/request/w;->O:[B

    invoke-virtual/range {v3 .. v10}, Loicq/wlogin_sdk/tlv_type/tlv_t128;->get_tlv_128(IIII[B[B[B)[B

    move-result-object v0

    goto :goto_9

    :sswitch_11
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t124;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t124;-><init>()V

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_os_type()[B

    move-result-object v4

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_os_version()[B

    move-result-object v5

    sget v6, Loicq/wlogin_sdk/request/w;->F:I

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    move-result-object v7

    new-array v8, v2, [B

    sget-object v9, Loicq/wlogin_sdk/request/w;->H:[B

    invoke-virtual/range {v3 .. v9}, Loicq/wlogin_sdk/tlv_type/tlv_t124;->get_tlv_124([B[BI[B[B[B)[B

    move-result-object v0

    goto :goto_9

    :sswitch_12
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v3, 0x11b

    invoke-direct {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/4 v5, 0x2

    aput-byte v5, v4, v2

    invoke-virtual {v0, v4, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    :goto_9
    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    goto :goto_a

    :sswitch_13
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t116;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t116;-><init>()V

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    invoke-virtual {v0, v10, v11, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t116;->get_tlv_116(II[J)[B

    move-result-object v0

    goto :goto_a

    :sswitch_14
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t109;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t109;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v3}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t109;->get_tlv_109([B)[B

    move-result-object v0

    :goto_a
    move-object v4, v0

    :goto_b
    move-object/from16 v13, v23

    goto :goto_d

    :sswitch_15
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move-object/from16 v23, v12

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t108;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t108;-><init>()V

    move-object/from16 v13, v23

    invoke-virtual {v0, v13}, Loicq/wlogin_sdk/tlv_type/tlv_t108;->get_tlv_108([B)[B

    move-result-object v0

    goto :goto_c

    :sswitch_16
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    move-object v13, v12

    move-object/from16 v12, p8

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    invoke-virtual/range {v25 .. v25}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    move-result-object v3

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t104;->get_tlv_104([B)[B

    move-result-object v0

    :goto_c
    move-object v4, v0

    :goto_d
    move-object/from16 v18, v25

    goto/16 :goto_f

    :sswitch_17
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move v2, v13

    move-object/from16 v25, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    move-object v13, v12

    move-object/from16 v12, p8

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t100;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t100;-><init>()V

    move-object/from16 v9, v25

    iget-wide v4, v9, Loicq/wlogin_sdk/request/async_context;->_appid:J

    iget-wide v6, v9, Loicq/wlogin_sdk/request/async_context;->_sub_appid:J

    iget v0, v9, Loicq/wlogin_sdk/request/async_context;->_main_sigmap:I

    const/4 v8, 0x0

    move-object/from16 v18, v9

    move v9, v0

    invoke-virtual/range {v3 .. v9}, Loicq/wlogin_sdk/tlv_type/tlv_t100;->get_tlv_100(JJII)[B

    move-result-object v0

    goto :goto_e

    :sswitch_18
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move v2, v13

    move-object/from16 v18, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    move-object v13, v12

    move-object/from16 v12, p8

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t18;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t18;-><init>()V

    sget v6, Loicq/wlogin_sdk/request/w;->z:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide/from16 v4, p2

    invoke-virtual/range {v3 .. v9}, Loicq/wlogin_sdk/tlv_type/tlv_t18;->get_tlv_18(JIJI)[B

    move-result-object v0

    goto :goto_e

    :sswitch_19
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    move/from16 v28, v11

    move v2, v13

    move-object/from16 v18, v20

    move/from16 v20, v22

    const/16 v22, 0x1a

    move/from16 v10, p6

    move/from16 v11, p7

    move-object v13, v12

    move-object/from16 v12, p8

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t8;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t8;-><init>()V

    sget v3, Loicq/wlogin_sdk/request/w;->x:I

    invoke-virtual {v0, v2, v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t8;->get_tlv_8(III)[B

    move-result-object v0

    :goto_e
    move-object v4, v0

    :goto_f
    array-length v0, v4

    const/4 v3, 0x4

    if-le v0, v3, :cond_a

    add-int/lit8 v17, v17, 0x1

    array-length v0, v4

    add-int v16, v16, v0

    move-object/from16 v5, v27

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_a
    move-object/from16 v5, v27

    :goto_10
    add-int/lit8 v6, v20, 0x1

    move-object v8, v5

    move-object v12, v13

    move-object/from16 v5, v18

    move-object/from16 v10, v19

    move/from16 v9, v22

    move-object/from16 v7, v26

    move/from16 v11, v28

    move v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_b
    move/from16 v10, p6

    move-object/from16 v12, p8

    move-object v4, v2

    move-object/from16 v26, v7

    move-object v5, v8

    move/from16 v28, v11

    move v2, v13

    move/from16 v11, p7

    iget-object v0, v4, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v4, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loicq/wlogin_sdk/tlv_type/tlv_t;

    if-nez v7, :cond_c

    goto :goto_11

    :cond_c
    invoke-virtual {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v7

    add-int/lit8 v17, v17, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v8, v7

    add-int v16, v16, v8

    const-string/jumbo v8, ",key="

    move-object/from16 v9, v26

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",Buff="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v7

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_d
    move-object/from16 v9, v26

    move/from16 v0, v16

    move/from16 v6, v17

    new-array v0, v0, [B

    move v7, v2

    move v13, v7

    :goto_12
    if-ge v13, v6, :cond_e

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    move-object/from16 v27, v5

    array-length v5, v8

    invoke-static {v8, v2, v0, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v8

    add-int/2addr v7, v5

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v27

    goto :goto_12

    :cond_e
    const-string/jumbo v5, ",tlvCnt="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v1, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-virtual {v1, v0, v5, v6}, Loicq/wlogin_sdk/request/oicq_request;->a([BII)[B

    move-result-object v0

    .line 2
    iget-object v5, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v5, Loicq/wlogin_sdk/request/w;->d:J

    iget-object v7, v1, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    invoke-virtual {v1, v5, v6, v0, v7}, Loicq/wlogin_sdk/request/oicq_request;->a(J[BLoicq/wlogin_sdk/request/oicq_request$EncryptionMethod;)V

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->d()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "request_checkA1List,retry num:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, v28

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",ret:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v3, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb4

    if-eq v0, v3, :cond_10

    goto :goto_13

    :cond_10
    add-int/lit8 v3, v13, 0x1

    const/4 v5, 0x1

    if-lt v13, v5, :cond_11

    :goto_13
    return v0

    :cond_11
    move v13, v2

    move v11, v3

    move-object v2, v4

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_19
        0x18 -> :sswitch_18
        0x100 -> :sswitch_17
        0x104 -> :sswitch_16
        0x108 -> :sswitch_15
        0x109 -> :sswitch_14
        0x116 -> :sswitch_13
        0x11b -> :sswitch_12
        0x124 -> :sswitch_11
        0x128 -> :sswitch_10
        0x142 -> :sswitch_f
        0x145 -> :sswitch_e
        0x147 -> :sswitch_d
        0x154 -> :sswitch_c
        0x16e -> :sswitch_b
        0x172 -> :sswitch_a
        0x177 -> :sswitch_9
        0x202 -> :sswitch_8
        0x400 -> :sswitch_7
        0x521 -> :sswitch_6
        0x525 -> :sswitch_5
        0x52d -> :sswitch_4
        0x544 -> :sswitch_3
        0x545 -> :sswitch_2
        0x548 -> :sswitch_1
        0x553 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x100
        0x108
        0x124
        0x128
        0x52d
        0x116
        0x154
        0x8
        0x11b
        0x521
        0x548
        0x544
        0x177
        0x142
        0x147
        0x145
        0x202
        0x400
        0x545
        0x525
        0x172
        0x18
        0x109
        0x16e
        0x104
        0x553
    .end array-data
.end method

.method public c([BII)I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p3, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, -0x3f1

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 8
    .line 9
    iget-wide v1, p3, Loicq/wlogin_sdk/request/w;->f:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    add-int/lit8 v1, p2, 0x2

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr p2, v0

    .line 22
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 23
    .line 24
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 28
    .line 29
    sub-int/2addr v2, p2

    .line 30
    invoke-virtual {v0, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    iput-object v0, p3, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 37
    .line 38
    :cond_1
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 39
    .line 40
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 44
    .line 45
    sub-int/2addr v2, p2

    .line 46
    invoke-virtual {v0, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ltz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 59
    .line 60
    sub-int/2addr p3, p2

    .line 61
    add-int/lit8 p3, p3, -0x1

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, p3}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    .line 64
    .line 65
    .line 66
    return v1
.end method
