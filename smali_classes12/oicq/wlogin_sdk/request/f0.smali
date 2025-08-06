.class public Loicq/wlogin_sdk/request/f0;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# instance fields
.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/request/f0;->v:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Loicq/wlogin_sdk/request/f0;->w:I

    .line 9
    .line 10
    const/16 v0, 0x812

    .line 11
    .line 12
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 16
    .line 17
    const-string/jumbo v1, "wtlogin.trans_emp"

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 23
    .line 24
    iget v1, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(JLoicq/wlogin_sdk/request/TransReqContext;[B[BJJLoicq/wlogin_sdk/request/WUserSigInfo;)I
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/tools/util;->roleCmdMap:Ljava/util/HashMap;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Loicq/wlogin_sdk/tools/util;->roleCmdMap:Ljava/util/HashMap;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    :cond_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->t:Ljava/security/SecureRandom;

    const/4 v7, 0x0

    move v0, v7

    move v8, v0

    :goto_0
    iget-object v9, v4, Loicq/wlogin_sdk/request/TransReqContext;->_body:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    sget-wide v12, Loicq/wlogin_sdk/request/w;->c0:J

    add-long/2addr v10, v12

    if-nez v9, :cond_1

    new-array v9, v7, [B

    :cond_1
    array-length v12, v9

    const/4 v13, 0x4

    add-int/2addr v12, v13

    new-array v14, v12, [B

    invoke-static {v14, v7, v10, v11}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    array-length v10, v9

    invoke-static {v9, v7, v14, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    array-length v10, v5

    if-lez v10, :cond_2

    move v10, v9

    goto :goto_1

    :cond_2
    move v10, v7

    :goto_1
    if-eqz v10, :cond_3

    invoke-static {v14, v7, v12, v6}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object v14

    :cond_3
    if-eqz v14, :cond_d

    array-length v11, v14

    if-lez v11, :cond_d

    sget-object v0, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ST:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    iget-object v11, v4, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    if-ne v0, v11, :cond_5

    iget-object v0, v4, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicketKey:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicket:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    iput-object v0, v4, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    sget-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    const v11, 0x24d3bf

    invoke-virtual {v0, v11}, Loicq/wlogin_sdk/report/Reporter;->attr_api(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, ""

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "using wt st encrypt body but no st key"

    invoke-static {v11, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_5
    iget-object v0, v4, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    sget-object v11, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v11, :cond_7

    if-eqz v10, :cond_6

    goto/16 :goto_2

    :cond_6
    :try_start_1
    new-instance v0, Loicq/wlogin_sdk/report/c/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v11, "wt_req_ecdh_st_invalid"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v12, v4, Loicq/wlogin_sdk/request/TransReqContext;->_subcmd:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v11, v12, v13}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    .line 7
    iput-object v11, v0, Loicq/wlogin_sdk/report/c/a;->f:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string/jumbo v11, "encrypt_type"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 8
    :try_start_5
    iget-object v12, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v12, v12, Loicq/wlogin_sdk/request/w;->k:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 9
    iget-object v13, v0, Loicq/wlogin_sdk/report/c/a;->g:Ljava/util/HashMap;

    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0xa

    .line 10
    invoke-static {v0, v11}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "doReportECDHInvalidSt sub cmd:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v4, Loicq/wlogin_sdk/request/TransReqContext;->_subcmd:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", encrypt_type:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v11, v11, Loicq/wlogin_sdk/request/w;->k:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "doReportECDHInvalidSt Exception:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-nez v5, :cond_8

    new-array v0, v7, [B

    goto :goto_3

    :cond_8
    move-object v0, v5

    :goto_3
    if-ne v9, v10, :cond_9

    move v11, v9

    goto :goto_4

    :cond_9
    move v11, v7

    :goto_4
    new-array v12, v7, [B

    .line 11
    iget-object v13, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v13, v13, Loicq/wlogin_sdk/request/w;->o:[B

    if-eqz v13, :cond_a

    array-length v13, v13

    if-lez v13, :cond_a

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t172;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t172;-><init>()V

    iget-object v13, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v13, v13, Loicq/wlogin_sdk/request/w;->o:[B

    invoke-virtual {v12, v13}, Loicq/wlogin_sdk/tlv_type/tlv_t172;->get_tlv_172([B)[B

    move-result-object v12

    array-length v13, v12

    const/4 v15, 0x2

    add-int/2addr v13, v15

    new-array v13, v13, [B

    invoke-static {v13, v7, v9}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v9, v12

    invoke-static {v12, v7, v13, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v12, v13

    :cond_a
    array-length v9, v0

    const/16 v13, 0xd

    add-int/2addr v9, v13

    const/4 v15, 0x1

    add-int/2addr v9, v15

    array-length v15, v12

    add-int/2addr v9, v15

    iput v9, v1, Loicq/wlogin_sdk/request/f0;->v:I

    array-length v15, v14

    add-int/2addr v15, v9

    new-array v9, v15, [B

    invoke-static {v9, v7, v11}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    array-length v11, v14

    const/4 v15, 0x1

    invoke-static {v9, v15, v11}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v11, 0x3

    move/from16 v16, v8

    move-wide/from16 v7, p6

    invoke-static {v9, v11, v7, v8}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    const/4 v11, 0x7

    move-object/from16 v17, v14

    move-wide/from16 v13, p8

    invoke-static {v9, v11, v13, v14}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    array-length v11, v0

    const/16 v15, 0xb

    invoke-static {v9, v15, v11}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v11, v0

    const/4 v5, 0x0

    const/16 v15, 0xd

    invoke-static {v0, v5, v9, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v15

    array-length v0, v0

    add-int/2addr v0, v5

    array-length v5, v12

    invoke-static {v9, v0, v5}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    add-int/lit8 v0, v0, 0x1

    array-length v5, v12

    const/4 v11, 0x0

    invoke-static {v12, v11, v9, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v12

    add-int/2addr v0, v5

    move-object/from16 v5, v17

    array-length v12, v5

    invoke-static {v5, v11, v9, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v4, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    iget-object v5, v4, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicket:[B

    iget-object v11, v4, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicketKey:[B

    invoke-virtual {v1, v9, v0, v5, v11}, Loicq/wlogin_sdk/request/oicq_request;->a([BLoicq/wlogin_sdk/request/oicq_request$EncryptionMethod;[B[B)[B

    move-result-object v0

    .line 12
    iget-object v5, v4, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    invoke-virtual {v1, v2, v3, v0, v5}, Loicq/wlogin_sdk/request/oicq_request;->a(J[BLoicq/wlogin_sdk/request/oicq_request$EncryptionMethod;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p10

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9, v5}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v4}, Loicq/wlogin_sdk/request/f0;->a(Loicq/wlogin_sdk/request/TransReqContext;)I

    move-result v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual/range {p3 .. p3}, Loicq/wlogin_sdk/request/TransReqContext;->get_body()[B

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v6}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    move-result-object v9

    invoke-virtual {v4, v9}, Loicq/wlogin_sdk/request/TransReqContext;->set_body([B)V

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    const/16 v9, 0xb4

    if-eq v0, v9, :cond_e

    goto :goto_6

    :cond_d
    move-wide/from16 v13, p8

    move-object/from16 v5, p10

    move v11, v7

    move/from16 v16, v8

    move-wide/from16 v7, p6

    :cond_e
    add-int/lit8 v18, v16, 0x1

    move/from16 v9, v16

    const/4 v10, 0x1

    if-lt v9, v10, :cond_f

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "request_transport rsp: ret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v0

    :cond_f
    move-object/from16 v5, p4

    move v7, v11

    move/from16 v8, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(JLoicq/wlogin_sdk/request/TransReqContext;[B[B[BJJLoicq/wlogin_sdk/request/WUserSigInfo;)I
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v0, p3

    move-object/from16 v13, p5

    move-wide/from16 v4, p7

    monitor-enter p0

    :try_start_0
    sget v9, Loicq/wlogin_sdk/request/w;->z:I

    iget-object v1, v0, Loicq/wlogin_sdk/request/TransReqContext;->_body:[B

    array-length v1, v1

    int-to-long v1, v1

    iget v3, v12, Loicq/wlogin_sdk/request/oicq_request;->r:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v12, Loicq/wlogin_sdk/request/oicq_request;->r:I

    int-to-long v6, v3

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    const-string/jumbo v10, "wtlogin_conn_trans"

    invoke-direct {v8, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    const/16 v10, 0x8

    new-array v11, v10, [B

    sget-object v14, Loicq/wlogin_sdk/request/w;->D:[B

    const/4 v15, 0x0

    if-nez p6, :cond_0

    new-array v10, v15, [B

    goto :goto_0

    :cond_0
    move-object/from16 v10, p6

    .line 13
    :goto_0
    array-length v15, v3

    move/from16 v16, v9

    const/16 v9, 0x10

    add-int/2addr v15, v9

    const/4 v13, 0x4

    add-int/2addr v15, v13

    add-int/2addr v15, v9

    add-int/2addr v15, v13

    array-length v9, v10

    add-int/2addr v15, v9

    add-int/2addr v15, v13

    array-length v9, v8

    add-int/2addr v15, v9

    add-int/2addr v15, v13

    const/16 v9, 0x8

    add-int/2addr v15, v9

    const/4 v9, 0x1

    add-int/2addr v15, v9

    add-int/2addr v15, v13

    add-int/2addr v15, v13

    array-length v9, v14

    add-int/2addr v15, v9

    add-int/2addr v15, v13

    new-array v9, v15, [B

    move-object/from16 v17, v14

    int-to-long v13, v15

    add-long/2addr v13, v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v13, v14}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    add-int/lit8 v0, v15, -0x4

    const/4 v13, 0x4

    sub-int/2addr v0, v13

    move/from16 v18, v15

    int-to-long v14, v0

    invoke-static {v9, v13, v14, v15}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    const/16 v0, 0x8

    invoke-static {v9, v0, v6, v7}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    array-length v0, v3

    add-int/2addr v0, v13

    const/16 v6, 0xc

    invoke-static {v9, v6, v0}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    array-length v0, v3

    const/16 v7, 0x10

    const/4 v13, 0x0

    invoke-static {v3, v13, v9, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v3

    add-int/2addr v0, v7

    invoke-static {v9, v0, v4, v5}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    const/4 v3, 0x4

    add-int/2addr v0, v3

    invoke-static {v9, v0, v4, v5}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    add-int/2addr v0, v7

    array-length v7, v10

    add-int/2addr v7, v3

    invoke-static {v9, v0, v7}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    add-int/2addr v0, v3

    array-length v3, v10

    const/4 v7, 0x0

    invoke-static {v10, v7, v9, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v10

    add-int/2addr v0, v3

    array-length v3, v8

    const/4 v7, 0x4

    add-int/2addr v3, v7

    invoke-static {v9, v0, v3}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    add-int/2addr v0, v7

    array-length v3, v8

    const/4 v7, 0x0

    invoke-static {v8, v7, v9, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v8

    add-int/2addr v0, v3

    invoke-static {v9, v0, v6}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const/4 v3, 0x4

    add-int/2addr v0, v3

    const/16 v6, 0x8

    invoke-static {v11, v7, v9, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v6

    invoke-static {v9, v0, v7}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    const/4 v10, 0x1

    add-int/2addr v0, v10

    const-wide/16 v6, 0x0

    invoke-static {v9, v0, v6, v7}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    add-int/2addr v0, v3

    move-object/from16 v6, v17

    array-length v7, v6

    add-int/2addr v7, v3

    invoke-static {v9, v0, v7}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    add-int/2addr v0, v3

    array-length v3, v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v9, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v6

    add-int/2addr v0, v3

    const-wide/16 v6, 0x4

    add-long/2addr v1, v6

    invoke-static {v9, v0, v1, v2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    move-object/from16 v0, p3

    .line 14
    iget-object v1, v0, Loicq/wlogin_sdk/request/TransReqContext;->_body:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    sget-wide v6, Loicq/wlogin_sdk/request/w;->c0:J

    add-long/2addr v2, v6

    if-nez v1, :cond_1

    const/4 v6, 0x0

    new-array v1, v6, [B

    move-object/from16 v13, p5

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_1
    if-nez p4, :cond_2

    add-int/lit8 v15, v18, 0x4

    array-length v6, v1

    add-int/2addr v6, v15

    new-array v6, v6, [B

    const/4 v7, 0x0

    invoke-static {v6, v7, v2, v3}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    move/from16 v8, v18

    const/4 v2, 0x4

    invoke-static {v9, v7, v6, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v1

    invoke-static {v1, v7, v6, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v13, p5

    move-object v2, v6

    goto :goto_2

    :cond_2
    move/from16 v8, v18

    add-int/lit8 v15, v8, 0x4

    array-length v6, v1

    add-int/2addr v6, v15

    new-array v7, v6, [B

    const/4 v11, 0x0

    invoke-static {v7, v11, v2, v3}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    const/4 v2, 0x4

    invoke-static {v9, v11, v7, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v1

    invoke-static {v1, v11, v7, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v13, p5

    invoke-static {v7, v11, v6, v13}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object v1

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5

    array-length v1, v2

    if-lez v1, :cond_5

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-wide/from16 v4, p7

    move-wide/from16 v6, p9

    invoke-virtual/range {v1 .. v8}, Loicq/wlogin_sdk/request/f0;->a([B[BJJI)[B

    move-result-object v11

    iget v3, v12, Loicq/wlogin_sdk/request/oicq_request;->j:I

    iget v4, v12, Loicq/wlogin_sdk/request/oicq_request;->f:I

    const/16 v2, 0x1f41

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v5, p1

    move v15, v10

    move/from16 v9, v16

    move v10, v14

    invoke-virtual/range {v1 .. v11}, Loicq/wlogin_sdk/request/oicq_request;->a(IIIJIIII[B)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p11

    invoke-virtual {v12, v1, v15, v2}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_3
    move v15, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v0}, Loicq/wlogin_sdk/request/f0;->a(Loicq/wlogin_sdk/request/TransReqContext;)I

    move-result v1

    if-nez v1, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual/range {p3 .. p3}, Loicq/wlogin_sdk/request/TransReqContext;->get_body()[B

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v13}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/request/TransReqContext;->set_body([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    move v15, v4

    :goto_4
    monitor-exit p0

    return v15

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Loicq/wlogin_sdk/request/TransReqContext;)I
    .locals 8

    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    const/16 v1, 0x11

    const/16 v2, -0x3f1

    if-gt v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, -0xf

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    iget-object v3, p1, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    sget-object v4, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    const/16 v5, 0x10

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v4, v3, Loicq/wlogin_sdk/request/w;->k:I

    if-nez v4, :cond_1

    iget-object v4, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    iget-object v3, v3, Loicq/wlogin_sdk/request/w;->m:[B

    invoke-virtual {p0, v4, v5, v0, v3}, Loicq/wlogin_sdk/request/oicq_request;->a([BII[B)I

    move-result v0

    if-gez v0, :cond_4

    const-string/jumbo v0, "use ecdh decrypt_body failed"

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    iget v3, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    iget-object v4, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v4, v4, Loicq/wlogin_sdk/request/w;->b:[B

    invoke-virtual {p0, v0, v5, v3, v4}, Loicq/wlogin_sdk/request/oicq_request;->a([BII[B)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_1
    iget-object v4, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    iget-object v3, v3, Loicq/wlogin_sdk/request/w;->b:[B

    invoke-virtual {p0, v4, v5, v0, v3}, Loicq/wlogin_sdk/request/oicq_request;->a([BII[B)I

    move-result v0

    if-gez v0, :cond_4

    :goto_0
    const-string/jumbo v3, "use kc decrypt_body failed"

    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v4, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ST:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    const-string/jumbo v6, ""

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    iget-object v4, p1, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicketKey:[B

    invoke-virtual {p0, v3, v5, v0, v4}, Loicq/wlogin_sdk/request/oicq_request;->a([BII[B)I

    move-result v0

    if-gez v0, :cond_4

    sget-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    const v3, 0x2611bf

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/report/Reporter;->attr_api(I)V

    const-string/jumbo v0, "use session key decrypt_body failed"

    invoke-static {v0, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x401

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unknown encryption method "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x400

    :cond_4
    :goto_1
    if-gez v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->e:[B

    iget v3, p0, Loicq/wlogin_sdk/request/oicq_request;->d:I

    .line 3
    iget v4, p0, Loicq/wlogin_sdk/request/f0;->w:I

    if-ge v3, v4, :cond_6

    goto :goto_2

    .line 4
    :cond_6
    aget-byte v2, v0, v5

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x0

    .line 5
    invoke-virtual {p0, v4}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    const-class v4, Loicq/wlogin_sdk/request/f0;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "type="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    const/16 p1, 0xb4

    if-eq v2, p1, :cond_7

    goto :goto_2

    :cond_7
    iget p1, p0, Loicq/wlogin_sdk/request/f0;->w:I

    add-int/2addr p1, v1

    add-int/2addr p1, v5

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t172;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t172;-><init>()V

    iget v4, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    sub-int/2addr v4, p1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v0, p1, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iput v1, p1, Loicq/wlogin_sdk/request/w;->k:I

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    iput-object v0, p1, Loicq/wlogin_sdk/request/w;->o:[B

    const-string/jumbo p1, "request_transport get rollback sig"

    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move v2, p1

    goto :goto_2

    :cond_9
    iget v1, p0, Loicq/wlogin_sdk/request/f0;->w:I

    add-int/lit8 v4, v1, 0x10

    sub-int/2addr v3, v1

    new-array v1, v3, [B

    const/4 v5, 0x0

    invoke-static {v0, v4, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v1}, Loicq/wlogin_sdk/request/TransReqContext;->set_body([B)V

    :goto_2
    return v2
.end method

.method public a(Ljava/net/Socket;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iput-object p1, v0, Loicq/wlogin_sdk/request/w;->r:Ljava/net/Socket;

    return-void
.end method

.method public a([B[BJJI)[B
    .locals 7

    .line 2
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_1

    new-array p2, v3, [B

    if-nez p7, :cond_0

    move p7, v3

    goto :goto_0

    :cond_0
    move p7, v0

    goto :goto_0

    :cond_1
    if-nez p7, :cond_2

    move p7, v2

    goto :goto_0

    :cond_2
    move p7, v1

    :goto_0
    new-array v4, v3, [B

    iget-object v5, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v5, v5, Loicq/wlogin_sdk/request/w;->o:[B

    if-eqz v5, :cond_3

    array-length v5, v5

    if-lez v5, :cond_3

    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t172;

    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t172;-><init>()V

    iget-object v5, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v5, v5, Loicq/wlogin_sdk/request/w;->o:[B

    invoke-virtual {v4, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t172;->get_tlv_172([B)[B

    move-result-object v4

    array-length v5, v4

    add-int/2addr v5, v1

    new-array v5, v5, [B

    invoke-static {v5, v3, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v6, v4

    invoke-static {v4, v3, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v5

    :cond_3
    array-length v1, p2

    const/16 v5, 0xd

    add-int/2addr v1, v5

    add-int/2addr v1, v2

    array-length v6, v4

    add-int/2addr v1, v6

    iput v1, p0, Loicq/wlogin_sdk/request/f0;->v:I

    array-length v6, p1

    add-int/2addr v6, v1

    new-array v1, v6, [B

    invoke-static {v1, v3, p7}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    array-length p7, p1

    invoke-static {v1, v2, p7}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    invoke-static {v1, v0, p3, p4}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    const/4 p3, 0x7

    invoke-static {v1, p3, p5, p6}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    array-length p3, p2

    const/16 p4, 0xb

    invoke-static {v1, p4, p3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length p3, p2

    invoke-static {p2, v3, v1, v5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    add-int/2addr p2, v5

    array-length p3, v4

    invoke-static {v1, p2, p3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    add-int/2addr p2, v2

    array-length p3, v4

    invoke-static {v4, v3, v1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, v4

    add-int/2addr p2, p3

    array-length p3, p1

    invoke-static {p1, v3, v1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, Loicq/wlogin_sdk/request/oicq_request;->c([B)[B

    move-result-object p1

    return-object p1
.end method

.method public b(Z)I
    .locals 0

    .line 1
    const/16 p1, 0x1f90

    .line 2
    .line 3
    return p1
.end method

.method public c([BII)I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/f0;->w:I

    .line 2
    .line 3
    if-ge p3, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, -0x3f1

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    aget-byte p1, p1, p2

    .line 9
    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p2}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 14
    .line 15
    .line 16
    const-class p2, Loicq/wlogin_sdk/request/f0;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "type="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p2, p3}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p1
.end method

.method public e()Ljava/net/Socket;
    .locals 3

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 2
    .line 3
    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->r:Ljava/net/Socket;

    .line 4
    .line 5
    const-string/jumbo v1, "_transport_sk"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 19
    .line 20
    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->r:Ljava/net/Socket;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, "_transport_sk null"

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 41
    .line 42
    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->r:Ljava/net/Socket;

    .line 43
    .line 44
    return-object v0
.end method
