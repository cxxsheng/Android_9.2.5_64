.class public Loicq/wlogin_sdk/request/r;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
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
    const/16 v0, 0x14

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
    return-void
.end method


# virtual methods
.method public a(II[JLoicq/wlogin_sdk/request/WUserSigInfo;)I
    .locals 18

    move-object/from16 v11, p0

    sget v12, Loicq/wlogin_sdk/request/w;->z:I

    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v13

    invoke-virtual {v13}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    :cond_0
    move-object v14, v0

    iget-object v0, v13, Loicq/wlogin_sdk/request/async_context;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    if-nez v0, :cond_1

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t402;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t402;-><init>()V

    :cond_1
    iget-object v1, v13, Loicq/wlogin_sdk/request/async_context;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    if-nez v1, :cond_2

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t403;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t403;-><init>()V

    :cond_2
    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_mpasswd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iput-object v2, v13, Loicq/wlogin_sdk/request/async_context;->_dpwd:[B

    sget-object v3, Loicq/wlogin_sdk/request/w;->D:[B

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v4

    invoke-virtual {v11, v3, v2, v4}, Loicq/wlogin_sdk/request/oicq_request;->a([B[B[B)[B

    move-result-object v2

    iput-object v2, v13, Loicq/wlogin_sdk/request/async_context;->_G:[B

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v0

    const/4 v15, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    move-result v0

    if-lez v0, :cond_3

    iput-boolean v15, v13, Loicq/wlogin_sdk/request/async_context;->_sec_guid_flag:Z

    :cond_3
    const/4 v10, 0x0

    move v9, v10

    :goto_0
    invoke-virtual {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v0

    iget-object v1, v13, Loicq/wlogin_sdk/request/async_context;->_G:[B

    .line 1
    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t8;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t8;-><init>()V

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t116;

    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t116;-><init>()V

    new-instance v5, Loicq/wlogin_sdk/tlv_type/tlv_t401;

    invoke-direct {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t401;-><init>()V

    new-instance v6, Loicq/wlogin_sdk/tlv_type/tlv_t553;

    invoke-direct {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t553;-><init>()V

    sget v7, Loicq/wlogin_sdk/request/w;->x:I

    invoke-virtual {v2, v10, v7, v10}, Loicq/wlogin_sdk/tlv_type/tlv_t8;->get_tlv_8(III)[B

    move-result-object v2

    invoke-virtual {v3, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;->get_tlv_104([B)[B

    move-result-object v0

    move/from16 v8, p1

    move/from16 v7, p2

    move-object/from16 v3, p3

    invoke-virtual {v4, v8, v7, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t116;->get_tlv_116(II[J)[B

    move-result-object v4

    invoke-virtual {v5, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t401;->get_tlv_401([B)[B

    move-result-object v1

    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getInstance()Lcom/tencent/mobileqq/qsec/qsecurity/QSec;

    move-result-object v5

    iget-object v15, v11, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    iget-object v10, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v7, v10, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "0x810"

    const-string/jumbo v10, "0x14"

    invoke-virtual {v5, v15, v7, v8, v10}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getFeKitAttach(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v6, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t553;->get_tlv_t553([B)[B

    move-result-object v5

    array-length v6, v2

    array-length v7, v0

    add-int/2addr v6, v7

    array-length v7, v4

    add-int/2addr v6, v7

    array-length v7, v1

    add-int/2addr v6, v7

    array-length v7, v5

    add-int/2addr v6, v7

    new-array v6, v6, [B

    array-length v7, v2

    const/4 v10, 0x0

    invoke-static {v2, v10, v6, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v2, v10

    array-length v7, v0

    invoke-static {v0, v10, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v2, v0

    array-length v0, v4

    invoke-static {v4, v10, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v4

    add-int/2addr v2, v0

    array-length v0, v1

    invoke-static {v1, v10, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/2addr v2, v0

    array-length v0, v5

    invoke-static {v5, v10, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v11, Loicq/wlogin_sdk/request/oicq_request;->k:I

    const/4 v1, 0x5

    invoke-virtual {v11, v6, v0, v1}, Loicq/wlogin_sdk/request/oicq_request;->a([BII)[B

    move-result-object v15

    .line 2
    iget v2, v11, Loicq/wlogin_sdk/request/oicq_request;->j:I

    iget v4, v11, Loicq/wlogin_sdk/request/oicq_request;->f:I

    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v0, Loicq/wlogin_sdk/request/w;->d:J

    const/16 v1, 0x1f41

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v3, v4

    move-wide v4, v5

    move v6, v7

    move v7, v8

    move v8, v12

    move/from16 v17, v9

    move/from16 v9, v16

    move/from16 v16, v12

    move v12, v10

    move-object v10, v15

    invoke-virtual/range {v0 .. v10}, Loicq/wlogin_sdk/request/oicq_request;->a(IIIJIIII[B)V

    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v11, v0, v12, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->d()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "retry num:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v17

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " ret:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v10, 0x1

    const/4 v2, 0x1

    if-lt v10, v2, :cond_6

    :goto_1
    return v0

    :cond_6
    move v15, v2

    move v10, v12

    move/from16 v12, v16

    goto/16 :goto_0
.end method
