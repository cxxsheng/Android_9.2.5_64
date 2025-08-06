.class public Loicq/wlogin_sdk/request/e0;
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
    const/16 v0, 0xf

    .line 9
    .line 10
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 11
    .line 12
    const-string/jumbo v0, "wtlogin.exchange_emp"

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
    sget-object p1, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ST:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 23
    .line 24
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 25
    .line 26
    iput-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(JJI[B[B[BII[JIJIIII[BJLoicq/wlogin_sdk/request/WUserSigInfo;)I
    .locals 101

    move-object/from16 v1, p0

    move-wide/from16 v13, p3

    move-object/from16 v15, p8

    move/from16 v12, p9

    move-object/from16 v10, p19

    move-wide/from16 v8, p20

    move-object/from16 v11, p22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "start request_tgtgt_nopicsig"

    invoke-static {v2, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    sget v23, Loicq/wlogin_sdk/request/w;->z:I

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, Loicq/wlogin_sdk/request/oicq_request;->a([B)[B

    move-result-object v7

    if-nez v7, :cond_0

    const/16 v0, -0x3f6

    return v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    sget-object v2, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ST:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->q:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->p:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    iput-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    sget-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    const v2, 0x24d3bf

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/report/Reporter;->attr_api(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "using wt st encrypt body but no st key"

    invoke-static {v2, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Loicq/wlogin_sdk/request/w;->G:[B

    iget-object v4, v11, Loicq/wlogin_sdk/request/WUserSigInfo;->_domains:Ljava/util/List;

    iget v2, v11, Loicq/wlogin_sdk/request/WUserSigInfo;->_source_type:I

    .line 1
    new-instance v16, Loicq/wlogin_sdk/tlv_type/tlv_t18;

    invoke-direct/range {v16 .. v16}, Loicq/wlogin_sdk/tlv_type/tlv_t18;-><init>()V

    new-instance v11, Loicq/wlogin_sdk/tlv_type/tlv_t1;

    invoke-direct {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t1;-><init>()V

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t106;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t106;-><init>()V

    move-object/from16 p7, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t116;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t116;-><init>()V

    new-instance v17, Loicq/wlogin_sdk/tlv_type/tlv_t100;

    invoke-direct/range {v17 .. v17}, Loicq/wlogin_sdk/tlv_type/tlv_t100;-><init>()V

    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t107;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t107;-><init>()V

    move-object/from16 v24, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t108;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t108;-><init>()V

    move-object/from16 v25, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t109;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t109;-><init>()V

    move-object/from16 v26, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t52d;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t52d;-><init>()V

    new-instance v27, Loicq/wlogin_sdk/tlv_type/tlv_t124;

    invoke-direct/range {v27 .. v27}, Loicq/wlogin_sdk/tlv_type/tlv_t124;-><init>()V

    new-instance v34, Loicq/wlogin_sdk/tlv_type/tlv_t128;

    invoke-direct/range {v34 .. v34}, Loicq/wlogin_sdk/tlv_type/tlv_t128;-><init>()V

    move-object/from16 v28, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t142;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t142;-><init>()V

    move-object/from16 v36, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t112;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t112;-><init>()V

    new-instance v37, Loicq/wlogin_sdk/tlv_type/tlv_t144;

    invoke-direct/range {v37 .. v37}, Loicq/wlogin_sdk/tlv_type/tlv_t144;-><init>()V

    move-object/from16 v44, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t145;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t145;-><init>()V

    move-object/from16 v29, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t147;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t147;-><init>()V

    move-object/from16 v30, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t166;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t166;-><init>()V

    move-object/from16 v31, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t16a;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t16a;-><init>()V

    move-object/from16 v45, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t141;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t141;-><init>()V

    move-object/from16 v32, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t8;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t8;-><init>()V

    move-object/from16 v33, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t154;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t154;-><init>()V

    move-object/from16 v35, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t511;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t511;-><init>()V

    move-object/from16 v46, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t16e;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t16e;-><init>()V

    move-object/from16 v38, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t172;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t172;-><init>()V

    move-object/from16 v39, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t177;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t177;-><init>()V

    new-instance v47, Loicq/wlogin_sdk/tlv_type/tlv_t400;

    invoke-direct/range {v47 .. v47}, Loicq/wlogin_sdk/tlv_type/tlv_t400;-><init>()V

    move-object/from16 v40, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t187;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t187;-><init>()V

    move-object/from16 v41, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t188;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t188;-><init>()V

    move-object/from16 v42, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t194;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t194;-><init>()V

    move-object/from16 v43, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t201;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t201;-><init>()V

    move-object/from16 v48, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t202;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t202;-><init>()V

    move-object/from16 v49, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v5, 0x516

    invoke-direct {v0, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    new-instance v5, Loicq/wlogin_sdk/tlv_type/tlv_t;

    move/from16 v19, v2

    const/16 v2, 0x521

    invoke-direct {v5, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t;

    move/from16 v20, v3

    const/16 v3, 0x525

    invoke-direct {v2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t545;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t545;-><init>()V

    move-object/from16 v50, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t544;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t544;-><init>()V

    move-object/from16 v51, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t553;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t553;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    move-object/from16 v21, v2

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v2, v13, v14, v8, v9}, Loicq/wlogin_sdk/request/w;->d(JJ)Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    move-result-object v2

    move-object/from16 v54, v0

    move-object v9, v2

    move/from16 v0, v19

    move-object/from16 v55, v21

    move-object/from16 v2, v16

    move/from16 v56, v0

    move-object v0, v3

    move-object v8, v4

    move/from16 v57, v20

    move-wide/from16 v3, p1

    move-object/from16 v58, v5

    move-object/from16 v59, v9

    const/4 v9, 0x0

    move/from16 v5, v23

    move-object/from16 v60, v6

    move-object v9, v7

    move-wide/from16 v6, p3

    move-object/from16 v61, v8

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/tlv_type/tlv_t18;->get_tlv_18(JIJI)[B

    move-result-object v8

    move-object/from16 v7, p6

    invoke-virtual {v11, v13, v14, v7}, Loicq/wlogin_sdk/tlv_type/tlv_t1;->get_tlv_1(J[B)[B

    move-result-object v11

    array-length v2, v9

    invoke-virtual {v15, v9, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v15

    invoke-static {v15}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "req2 a1:"

    invoke-static {v3, v2}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v17

    move-wide/from16 v17, p1

    move-wide/from16 v19, p13

    move/from16 v21, v23

    move/from16 v22, p12

    invoke-virtual/range {v16 .. v22}, Loicq/wlogin_sdk/tlv_type/tlv_t100;->get_tlv_100(JJII)[B

    move-result-object v6

    move/from16 v4, p15

    move/from16 v5, p16

    move/from16 v3, p17

    move/from16 v2, p18

    invoke-virtual {v10, v4, v5, v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t107;->get_tlv_107(IIII)[B

    move-result-object v10

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v2, v24

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-virtual {v2, v12, v10, v11}, Loicq/wlogin_sdk/tlv_type/tlv_t116;->get_tlv_116(II[J)[B

    move-result-object v2

    move-object/from16 v18, v2

    sget-object v2, Loicq/wlogin_sdk/request/w;->D:[B

    move-object/from16 v3, v29

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t145;->get_tlv_145([B)[B

    move-result-object v3

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v2, v2, Loicq/wlogin_sdk/request/w;->g:I

    move-object/from16 v19, v3

    move-object/from16 v3, v35

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t154;->get_tlv_154(I)[B

    move-result-object v3

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    move-result-object v2

    move-object/from16 v20, v3

    sget v3, Loicq/wlogin_sdk/request/w;->F:I

    sget-object v4, Loicq/wlogin_sdk/request/w;->H:[B

    move-object/from16 v5, v32

    invoke-virtual {v5, v2, v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t141;->get_tlv_141([BI[B)[B

    move-result-object v4

    sget v2, Loicq/wlogin_sdk/request/w;->x:I

    move-object/from16 v3, v33

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t8;->get_tlv_8(III)[B

    move-result-object v3

    sget-object v2, Loicq/wlogin_sdk/request/w;->I:[B

    sget-object v5, Loicq/wlogin_sdk/request/w;->J:[B

    move-wide/from16 v10, p20

    move-object/from16 v21, v3

    move-object/from16 v3, v30

    invoke-virtual {v3, v10, v11, v2, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t147;->get_tlv_147(J[B[B)[B

    move-result-object v5

    const-wide/32 v2, 0x6878c053

    const-string/jumbo v10, "6.0.0.2585"

    move-object/from16 v11, v40

    invoke-virtual {v11, v2, v3, v10}, Loicq/wlogin_sdk/tlv_type/tlv_t177;->get_tlv_177(JLjava/lang/String;)[B

    move-result-object v11

    const/4 v2, 0x0

    new-array v3, v2, [B

    move-object/from16 v22, v3

    new-array v3, v2, [B

    move-object/from16 v24, v3

    new-array v3, v2, [B

    move-object/from16 v29, v3

    new-array v3, v2, [B

    move-object/from16 v62, v3

    new-array v3, v2, [B

    move-object/from16 v63, v3

    new-array v3, v2, [B

    move-object/from16 v30, v3

    new-array v3, v2, [B

    move-object/from16 v64, v3

    new-array v3, v2, [B

    move-object/from16 v32, v3

    new-array v3, v2, [B

    move-object/from16 v33, v3

    new-array v3, v2, [B

    move-object/from16 v35, v3

    new-array v3, v2, [B

    move-object/from16 v40, v3

    new-array v3, v2, [B

    move-object/from16 v65, v3

    new-array v3, v2, [B

    move-object/from16 v2, p19

    move-object/from16 v66, v3

    if-eqz v2, :cond_3

    array-length v3, v2

    if-lez v3, :cond_3

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t108;->get_tlv_108([B)[B

    move-result-object v3

    const/16 v22, 0xd

    goto :goto_1

    :cond_3
    const/16 v3, 0xc

    move-object/from16 v100, v22

    move/from16 v22, v3

    move-object/from16 v3, v100

    :goto_1
    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_4

    sget v2, Loicq/wlogin_sdk/request/w;->A:I

    move-object/from16 v25, v3

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t166;->get_tlv_166(I)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v25, v3

    move-object/from16 v3, v29

    :goto_2
    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->o:[B

    move-object/from16 v67, v3

    if-eqz v2, :cond_5

    array-length v3, v2

    if-lez v3, :cond_5

    move-object/from16 v3, v39

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t172;->get_tlv_172([B)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v3, v30

    :goto_3
    sget-object v2, Loicq/wlogin_sdk/request/w;->N:[B

    move-object/from16 v68, v3

    if-eqz v2, :cond_6

    array-length v3, v2

    if-lez v3, :cond_6

    move-object/from16 v3, v41

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t187;->get_tlv_187([B)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v3, v32

    :goto_4
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_7

    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v2

    move-object/from16 v69, v3

    move-object/from16 v3, v42

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t188;->get_tlv_188([B)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v69, v3

    move-object/from16 v3, v33

    :goto_5
    sget-object v2, Loicq/wlogin_sdk/request/w;->M:[B

    move-object/from16 v70, v3

    if-eqz v2, :cond_8

    array-length v3, v2

    if-lez v3, :cond_8

    move-object/from16 v3, v43

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t194;->get_tlv_194([B)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    goto :goto_6

    :cond_8
    move-object/from16 v3, v35

    :goto_6
    sget-object v2, Loicq/wlogin_sdk/request/l;->w:[B

    move-object/from16 v71, v3

    if-eqz v2, :cond_9

    array-length v3, v2

    if-lez v3, :cond_9

    sget-object v3, Loicq/wlogin_sdk/request/l;->x:[B

    const-string/jumbo v29, "qq"

    move-object/from16 v72, v4

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    move-object/from16 v73, v5

    sget-object v5, Loicq/wlogin_sdk/request/l;->y:[B

    move-object/from16 v74, v6

    move-object/from16 v6, v48

    invoke-virtual {v6, v2, v3, v4, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t201;->get_tlv_201([B[B[B[B)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    move-object v6, v3

    goto :goto_7

    :cond_9
    move-object/from16 v72, v4

    move-object/from16 v73, v5

    move-object/from16 v74, v6

    move-object/from16 v6, v40

    :goto_7
    sget-object v2, Loicq/wlogin_sdk/request/w;->Q:[B

    if-eqz v2, :cond_a

    array-length v3, v2

    if-lez v3, :cond_a

    sget-object v3, Loicq/wlogin_sdk/request/w;->R:[B

    move-object/from16 v4, v49

    invoke-virtual {v4, v2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t202;->get_tlv_202([B[B)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    move-object v4, v3

    goto :goto_8

    :cond_a
    move-object/from16 v4, v65

    :goto_8
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/b;->c(Landroid/content/Context;)[B

    move-result-object v2

    if-eqz v2, :cond_b

    array-length v3, v2

    if-lez v3, :cond_b

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t545;->get_tlv_545([B)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    move-object v5, v3

    goto :goto_9

    :cond_b
    move-object/from16 v5, v66

    :goto_9
    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v0

    move-object/from16 v2, v26

    invoke-virtual {v2, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t109;->get_tlv_109([B)[B

    move-result-object v0

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t52d;->get_tlv_52d(Landroid/content/Context;)[B

    move-result-object v39

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_os_type()[B

    move-result-object v28

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_os_version()[B

    move-result-object v29

    sget v30, Loicq/wlogin_sdk/request/w;->F:I

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    move-result-object v31

    const/4 v3, 0x0

    new-array v2, v3, [B

    sget-object v33, Loicq/wlogin_sdk/request/w;->H:[B

    move-object/from16 v32, v2

    invoke-virtual/range {v27 .. v33}, Loicq/wlogin_sdk/tlv_type/tlv_t124;->get_tlv_124([B[BI[B[B[B)[B

    move-result-object v40

    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/b;->b(Landroid/content/Context;)[B

    move-result-object v2

    sget v29, Loicq/wlogin_sdk/request/w;->S:I

    sget v30, Loicq/wlogin_sdk/request/w;->T:I

    sget v31, Loicq/wlogin_sdk/request/w;->U:I

    sget v32, Loicq/wlogin_sdk/request/w;->X:I

    sget-object v26, Loicq/wlogin_sdk/request/w;->D:[B

    sget-object v35, Loicq/wlogin_sdk/request/w;->O:[B

    move-object/from16 v28, v34

    move-object/from16 v33, v2

    move-object/from16 v34, v26

    invoke-virtual/range {v28 .. v35}, Loicq/wlogin_sdk/tlv_type/tlv_t128;->get_tlv_128(IIII[B[B[B)[B

    move-result-object v41

    move-object/from16 v3, v38

    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t16e;->get_tlv_16e([B)[B

    move-result-object v42

    const-string/jumbo v2, "nopicsig tlv16e"

    move-object/from16 v3, v60

    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    iget-wide v4, v2, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v4, v5}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v2

    iget-object v2, v2, Loicq/wlogin_sdk/request/async_context;->_tgtgt_key:[B

    move-object/from16 v38, v0

    move-object/from16 v43, v2

    invoke-virtual/range {v37 .. v43}, Loicq/wlogin_sdk/tlv_type/tlv_t144;->get_tlv_144([B[B[B[B[B[B)[B

    move-result-object v4

    const/4 v5, 0x1

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v0, p7

    move-object/from16 v2, v36

    invoke-virtual {v2, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t142;->get_tlv_142([B)[B

    move-result-object v2

    add-int/lit8 v22, v22, 0x1

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->check_uin_account(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    move-object/from16 v5, v44

    invoke-virtual {v5, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t112;->get_tlv_112([B)[B

    move-result-object v0

    add-int/lit8 v22, v22, 0x1

    const-string/jumbo v5, "nopicsig tlv112"

    invoke-static {v5, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    move-object v0, v10

    goto :goto_a

    :cond_c
    move-object v0, v10

    move-object/from16 v5, v24

    :goto_a
    move-object/from16 v10, p8

    move-object/from16 v24, v0

    if-eqz v10, :cond_d

    array-length v0, v10

    if-lez v0, :cond_d

    move-object/from16 v0, v45

    invoke-virtual {v0, v10}, Loicq/wlogin_sdk/tlv_type/tlv_t16a;->get_tlv_16a([B)[B

    move-result-object v0

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v28, v0

    const-string/jumbo v0, "nopicsig tlv16a"

    invoke-static {v0, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v75, v28

    move-object/from16 v0, v61

    goto :goto_b

    :cond_d
    move-object/from16 v0, v61

    move-object/from16 v75, v62

    :goto_b
    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v28

    if-lez v28, :cond_e

    move-object/from16 v28, v2

    move-object/from16 v2, v46

    invoke-virtual {v2, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t511;->get_tlv_511(Ljava/util/List;)[B

    move-result-object v0

    add-int/lit8 v22, v22, 0x1

    const-string/jumbo v2, "nopicsig tlv511"

    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_c

    :cond_e
    move-object/from16 v28, v2

    move-object/from16 v2, v63

    :goto_c
    if-eqz v59, :cond_12

    move-object/from16 v60, v3

    move-object/from16 v0, v59

    iget-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    if-eqz v3, :cond_11

    move-object/from16 v29, v2

    array-length v2, v3

    if-lez v2, :cond_10

    iget-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    if-eqz v2, :cond_10

    move-object/from16 v30, v4

    array-length v4, v2

    if-lez v4, :cond_f

    iget-object v0, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    if-eqz v0, :cond_f

    array-length v4, v0

    if-lez v4, :cond_f

    sget-object v31, Loicq/wlogin_sdk/request/w;->D:[B

    const-wide/16 v32, 0x1

    move-object/from16 v4, v18

    move-object/from16 v76, v28

    move-object/from16 v77, v29

    move-object/from16 v18, v2

    move-object/from16 v2, v47

    move-object/from16 v78, v19

    move-object/from16 v79, v20

    move-object/from16 v80, v21

    move-object/from16 v81, v25

    move-object/from16 v87, v60

    move-object/from16 v82, v67

    move-object/from16 v83, v68

    move-object/from16 v84, v69

    move-object/from16 v85, v70

    move-object/from16 v86, v71

    const/16 v19, 0x0

    move-object/from16 v88, v4

    move-object/from16 v92, v5

    move-object/from16 v93, v26

    move-object/from16 v94, v27

    move-object/from16 v91, v30

    move-object/from16 v89, v72

    move-object/from16 v90, v73

    move-wide/from16 v4, p3

    move-object/from16 v96, v6

    move-object/from16 v95, v74

    move-object/from16 v6, v31

    move-object/from16 v7, v18

    move-object/from16 v18, v9

    move-object/from16 p7, v15

    move/from16 v15, v19

    move-object/from16 v19, v8

    move-wide/from16 v8, p20

    move-object/from16 v99, v11

    move-object/from16 v98, v16

    move-object/from16 v97, v17

    move-object/from16 v16, v24

    move-wide/from16 v10, v32

    move-object v12, v0

    invoke-virtual/range {v2 .. v12}, Loicq/wlogin_sdk/tlv_type/tlv_t400;->get_tlv_400([BJ[B[BJJ[B)[B

    move-result-object v3

    add-int/lit8 v22, v22, 0x1

    const-string/jumbo v0, "nopicsig tlv400"

    move-object/from16 v2, v87

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_f
    move-object/from16 v92, v5

    move-object/from16 v96, v6

    move-object/from16 v99, v11

    move-object/from16 p7, v15

    move-object/from16 v98, v16

    move-object/from16 v97, v17

    move-object/from16 v88, v18

    move-object/from16 v78, v19

    move-object/from16 v79, v20

    move-object/from16 v80, v21

    move-object/from16 v16, v24

    move-object/from16 v81, v25

    move-object/from16 v93, v26

    move-object/from16 v94, v27

    move-object/from16 v76, v28

    move-object/from16 v77, v29

    move-object/from16 v91, v30

    goto :goto_d

    :cond_10
    move-object/from16 v91, v4

    move-object/from16 v92, v5

    move-object/from16 v96, v6

    move-object/from16 v99, v11

    move-object/from16 p7, v15

    move-object/from16 v98, v16

    move-object/from16 v97, v17

    move-object/from16 v88, v18

    move-object/from16 v78, v19

    move-object/from16 v79, v20

    move-object/from16 v80, v21

    move-object/from16 v16, v24

    move-object/from16 v81, v25

    move-object/from16 v93, v26

    move-object/from16 v94, v27

    move-object/from16 v76, v28

    move-object/from16 v77, v29

    goto :goto_d

    :cond_11
    move-object/from16 v77, v2

    move-object/from16 v91, v4

    move-object/from16 v92, v5

    move-object/from16 v96, v6

    move-object/from16 v99, v11

    move-object/from16 p7, v15

    move-object/from16 v98, v16

    move-object/from16 v97, v17

    move-object/from16 v88, v18

    move-object/from16 v78, v19

    move-object/from16 v79, v20

    move-object/from16 v80, v21

    move-object/from16 v16, v24

    move-object/from16 v81, v25

    move-object/from16 v93, v26

    move-object/from16 v94, v27

    move-object/from16 v76, v28

    :goto_d
    move-object/from16 v2, v60

    goto :goto_e

    :cond_12
    move-object/from16 v77, v2

    move-object v2, v3

    move-object/from16 v91, v4

    move-object/from16 v92, v5

    move-object/from16 v96, v6

    move-object/from16 v99, v11

    move-object/from16 p7, v15

    move-object/from16 v98, v16

    move-object/from16 v97, v17

    move-object/from16 v88, v18

    move-object/from16 v78, v19

    move-object/from16 v79, v20

    move-object/from16 v80, v21

    move-object/from16 v16, v24

    move-object/from16 v81, v25

    move-object/from16 v93, v26

    move-object/from16 v94, v27

    move-object/from16 v76, v28

    :goto_e
    move-object/from16 v82, v67

    move-object/from16 v83, v68

    move-object/from16 v84, v69

    move-object/from16 v85, v70

    move-object/from16 v86, v71

    move-object/from16 v89, v72

    move-object/from16 v90, v73

    move-object/from16 v95, v74

    const/4 v15, 0x0

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "request_tgtgt_nopicsig req without DA1"

    invoke-static {v3, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v64

    :goto_f
    const/4 v4, 0x4

    new-array v0, v4, [B

    move/from16 v5, v56

    invoke-static {v0, v15, v5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    move-object/from16 v5, v50

    invoke-virtual {v5, v0, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v5

    const/4 v6, 0x1

    add-int/lit8 v22, v22, 0x1

    const-string/jumbo v0, "nopicsig tlv516"

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v7, v0, [B

    sget v8, Loicq/wlogin_sdk/request/w;->s0:I

    invoke-static {v7, v15, v8}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    invoke-static {v7, v4, v15}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    move-object/from16 v8, v58

    invoke-virtual {v8, v7, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v8}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v7

    add-int/lit8 v22, v22, 0x1

    const-string/jumbo v8, "nopicsig tlv521"

    invoke-static {v8, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    sget-object v11, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v11, v11

    add-int/lit8 v11, v11, 0xa

    const/4 v12, 0x2

    add-int/2addr v11, v12

    array-length v6, v10

    add-int/2addr v11, v6

    add-int/2addr v11, v4

    new-array v6, v11, [B

    long-to-int v11, v13

    int-to-long v12, v11

    invoke-static {v6, v15, v12, v13}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    sget-object v11, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v11, v11

    invoke-static {v6, v4, v11}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    sget-object v11, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v12, v11

    invoke-static {v11, v15, v6, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v11, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v11, v11

    add-int/2addr v11, v0

    array-length v0, v10

    invoke-static {v6, v11, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v12, 0x2

    add-int/2addr v11, v12

    array-length v0, v10

    invoke-static {v10, v15, v6, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v10

    add-int/2addr v11, v0

    iget v0, v1, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v6, v11, v0}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "810_f"

    move-object/from16 v11, v51

    invoke-virtual {v11, v0, v10, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->get_tlv_544(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v6

    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getInstance()Lcom/tencent/mobileqq/qsec/qsecurity/QSec;

    move-result-object v0

    iget-object v10, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "0x810"

    const-string/jumbo v13, "0xf"

    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getFeKitAttach(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    move-object/from16 v10, v54

    invoke-virtual {v10, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t553;->get_tlv_t553([B)[B

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "nopicsig tlv544 cost:"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v8, v11, v8

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v11, 0x536

    invoke-direct {v0, v11}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    iget-object v11, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/tencent/loginsecsdk/ProtocolDet;->getLoginExtraData(Landroid/content/Context;)[B

    move-result-object v11

    if-eqz v11, :cond_13

    array-length v12, v11

    if-lez v12, :cond_13

    array-length v12, v11

    invoke-virtual {v0, v11, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    array-length v12, v0

    const/4 v14, 0x2

    add-int/2addr v12, v14

    new-array v13, v12, [B

    const/4 v14, 0x1

    invoke-static {v13, v15, v14}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v14, v0

    const/4 v4, 0x2

    invoke-static {v0, v15, v13, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, v55

    invoke-virtual {v0, v13, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    add-int/lit8 v22, v22, 0x1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "nopicsig tlv536 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v11

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v11, v11, Loicq/wlogin_sdk/request/w;->d:J

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    const/4 v13, 0x0

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "nopicsig tlv536 cost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v14, v11, v16

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v14, v19

    goto :goto_14

    :catchall_0
    move-exception v0

    move-wide/from16 v20, v11

    move-wide/from16 v11, v16

    goto :goto_13

    :catchall_1
    move-exception v0

    move-wide/from16 v11, v16

    goto :goto_12

    :catchall_2
    move-exception v0

    move-wide/from16 v11, v16

    goto :goto_11

    :catchall_3
    move-exception v0

    const-wide/16 v11, 0x0

    :goto_11
    const/4 v13, 0x0

    :goto_12
    const-wide/16 v20, 0x0

    :goto_13
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "request_tgtgt_nopicsig tlv536 error"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v16, v11

    move-object/from16 v14, v19

    move-wide/from16 v11, v20

    :goto_14
    array-length v0, v14

    move-object/from16 v15, v97

    array-length v4, v15

    add-int/2addr v0, v4

    move-object/from16 v4, p7

    array-length v1, v4

    add-int/2addr v0, v1

    move-wide/from16 v20, v8

    move-object/from16 v1, v88

    array-length v8, v1

    add-int/2addr v0, v8

    move-object/from16 v8, v95

    array-length v9, v8

    add-int/2addr v0, v9

    move-wide/from16 v24, v11

    move-object/from16 v9, v98

    array-length v11, v9

    add-int/2addr v0, v11

    move-object/from16 v11, v81

    array-length v12, v11

    add-int/2addr v0, v12

    move-object/from16 v12, v91

    array-length v11, v12

    add-int/2addr v0, v11

    move-object/from16 v11, v76

    array-length v12, v11

    add-int/2addr v0, v12

    move-object/from16 v12, v92

    array-length v11, v12

    add-int/2addr v0, v11

    move-object/from16 v11, v78

    array-length v12, v11

    add-int/2addr v0, v12

    move-object/from16 v12, v82

    array-length v11, v12

    add-int/2addr v0, v11

    move-object/from16 v11, v75

    array-length v12, v11

    add-int/2addr v0, v12

    move-object/from16 v26, v11

    move-object/from16 v12, v79

    array-length v11, v12

    add-int/2addr v0, v11

    move-object/from16 v11, v89

    array-length v12, v11

    add-int/2addr v0, v12

    move-object/from16 v12, v80

    array-length v11, v12

    add-int/2addr v0, v11

    move-object/from16 v11, v77

    array-length v12, v11

    add-int/2addr v0, v12

    move-object/from16 v12, v90

    array-length v11, v12

    add-int/2addr v0, v11

    move-object/from16 v11, v83

    array-length v12, v11

    add-int/2addr v0, v12

    move-object/from16 v12, v99

    array-length v11, v12

    add-int/2addr v0, v11

    array-length v11, v3

    add-int/2addr v0, v11

    move-object/from16 v27, v3

    move-object/from16 v11, v84

    array-length v3, v11

    add-int/2addr v0, v3

    move-object/from16 v3, v85

    array-length v11, v3

    add-int/2addr v0, v11

    move-object/from16 v11, v86

    array-length v3, v11

    add-int/2addr v0, v3

    move-object/from16 v3, v96

    array-length v11, v3

    add-int/2addr v0, v11

    move-object/from16 v11, v93

    array-length v3, v11

    add-int/2addr v0, v3

    array-length v3, v5

    add-int/2addr v0, v3

    array-length v3, v7

    add-int/2addr v0, v3

    if-eqz v13, :cond_14

    array-length v3, v13

    add-int/2addr v0, v3

    :cond_14
    move-object/from16 v3, v94

    move-object/from16 p7, v13

    if-eqz v3, :cond_15

    array-length v13, v3

    if-lez v13, :cond_15

    array-length v13, v3

    add-int/2addr v0, v13

    :cond_15
    if-eqz v6, :cond_16

    array-length v13, v6

    add-int/2addr v0, v13

    add-int/lit8 v22, v22, 0x1

    :cond_16
    if-eqz v10, :cond_17

    array-length v13, v10

    add-int/2addr v0, v13

    add-int/lit8 v22, v22, 0x1

    :cond_17
    move-object/from16 v13, p22

    move/from16 v28, v0

    iget-object v0, v13, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v94, v3

    move/from16 v3, v28

    move/from16 v100, v22

    move-object/from16 v22, v10

    move/from16 v10, v100

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    move-object/from16 v29, v6

    const-string/jumbo v6, "Extra Tlv from user\uff1a0x"

    if-eqz v28, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v30, v0

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v28, v7

    iget-object v7, v13, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loicq/wlogin_sdk/tlv_type/tlv_t;

    invoke-virtual {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v7

    array-length v13, v7

    add-int/2addr v3, v13

    add-int/lit8 v10, v10, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " body_len:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v7

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p22

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v0, v30

    goto :goto_15

    :cond_18
    move-object/from16 v28, v7

    new-array v0, v3, [B

    array-length v7, v14

    const/4 v13, 0x0

    invoke-static {v14, v13, v0, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v14

    add-int/2addr v7, v13

    array-length v14, v15

    invoke-static {v15, v13, v0, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v14, v15

    add-int/2addr v7, v14

    array-length v14, v4

    invoke-static {v4, v13, v0, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v7, v4

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    array-length v1, v8

    invoke-static {v8, v13, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v8

    add-int/2addr v7, v1

    array-length v1, v9

    invoke-static {v9, v13, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v9

    add-int/2addr v7, v1

    move-object/from16 v1, v81

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v91

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v76

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v92

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v78

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v82

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v26

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v79

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v89

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v80

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v77

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v90

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v83

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    array-length v1, v12

    invoke-static {v12, v13, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v12

    add-int/2addr v7, v1

    move-object/from16 v1, v27

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v84

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v85

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v86

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    move-object/from16 v1, v96

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    array-length v1, v11

    invoke-static {v11, v13, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v11

    add-int/2addr v7, v1

    array-length v1, v5

    invoke-static {v5, v13, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v5

    add-int/2addr v7, v1

    move-object/from16 v1, v28

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    if-eqz p7, :cond_19

    move-object/from16 v1, p7

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    :cond_19
    if-eqz v29, :cond_1a

    move-object/from16 v1, v29

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    :cond_1a
    if-eqz v22, :cond_1b

    move-object/from16 v1, v22

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v7, v1

    :cond_1b
    if-eqz v94, :cond_1c

    move-object/from16 v1, v94

    array-length v4, v1

    if-lez v4, :cond_1c

    array-length v4, v1

    invoke-static {v1, v13, v0, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v1

    add-int/2addr v7, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "nopicsig qimei len:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v1, p22

    iget-object v4, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v8, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loicq/wlogin_sdk/tlv_type/tlv_t;

    invoke-virtual {v8}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v8

    array-length v9, v8

    const/4 v11, 0x0

    invoke-static {v8, v11, v0, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    goto :goto_16

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 2
    sget-object v6, Loicq/wlogin_sdk/report/a$b;->a:Loicq/wlogin_sdk/report/a;

    sub-long v26, v4, v52

    sub-long v30, v24, v16

    const/16 v25, 0x2

    move-object/from16 v24, v6

    move-wide/from16 v28, v20

    .line 3
    invoke-virtual/range {v24 .. v31}, Loicq/wlogin_sdk/report/a;->a(IJJJ)V

    move-object/from16 v4, p0

    iget v5, v4, Loicq/wlogin_sdk/request/oicq_request;->k:I

    add-int/lit8 v6, v3, 0x4

    .line 4
    new-array v6, v6, [B

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v5, 0x2

    invoke-static {v6, v5, v10}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v5, 0x4

    invoke-static {v0, v7, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object v0, v4, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    iget-object v3, v4, Loicq/wlogin_sdk/request/oicq_request;->p:[B

    iget-object v5, v4, Loicq/wlogin_sdk/request/oicq_request;->q:[B

    invoke-virtual {v4, v6, v0, v3, v5}, Loicq/wlogin_sdk/request/oicq_request;->a([BLoicq/wlogin_sdk/request/oicq_request$EncryptionMethod;[B[B)[B

    move-result-object v0

    .line 6
    iget-object v3, v4, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    move-wide/from16 v5, p3

    invoke-virtual {v4, v5, v6, v0, v3}, Loicq/wlogin_sdk/request/oicq_request;->a(J[BLoicq/wlogin_sdk/request/oicq_request$EncryptionMethod;)V

    iget-object v0, v4, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v8, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->d()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "retry num:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v57

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " ret:"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb4

    if-eq v0, v3, :cond_1f

    goto :goto_17

    :cond_1f
    add-int/lit8 v3, v8, 0x1

    const/4 v9, 0x1

    if-lt v8, v9, :cond_20

    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "end request_tgtgt_nopicsig ret "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_20
    move-object/from16 v15, p8

    move/from16 v12, p9

    move-object/from16 v10, p19

    move-wide/from16 v8, p20

    move-object v11, v1

    move-object v1, v4

    move-wide v13, v5

    move-object/from16 v7, v18

    move-object v6, v2

    goto/16 :goto_0
.end method
