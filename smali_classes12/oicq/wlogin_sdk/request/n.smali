.class public Loicq/wlogin_sdk/request/n;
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
    const/16 v0, 0xa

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
    invoke-virtual {p1}, Loicq/wlogin_sdk/request/w;->g()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(JJJI[BII[J[BLoicq/wlogin_sdk/request/WUserSigInfo;)I
    .locals 66

    move-object/from16 v11, p0

    move-wide/from16 v12, p1

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, ""

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "start request_change_sig"

    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    sget v16, Loicq/wlogin_sdk/request/w;->z:I

    const v0, -0x2000001

    and-int v9, p7, v0

    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v0

    iput v9, v0, Loicq/wlogin_sdk/request/async_context;->_main_sigmap:I

    const/4 v0, 0x0

    :goto_0
    const/16 v17, 0x1f41

    iget v8, v11, Loicq/wlogin_sdk/request/oicq_request;->j:I

    iget v7, v11, Loicq/wlogin_sdk/request/oicq_request;->f:I

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    sget-object v5, Loicq/wlogin_sdk/request/w;->a0:[B

    iget-object v6, v15, Loicq/wlogin_sdk/request/WUserSigInfo;->_domains:Ljava/util/List;

    .line 1
    iget v3, v11, Loicq/wlogin_sdk/request/oicq_request;->k:I

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t100;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t100;-><init>()V

    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t10a;

    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t10a;-><init>()V

    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t116;

    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t116;-><init>()V

    move-object/from16 v21, v10

    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t108;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t108;-><init>()V

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t109;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t109;-><init>()V

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t52d;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t52d;-><init>()V

    new-instance v22, Loicq/wlogin_sdk/tlv_type/tlv_t124;

    invoke-direct/range {v22 .. v22}, Loicq/wlogin_sdk/tlv_type/tlv_t124;-><init>()V

    new-instance v29, Loicq/wlogin_sdk/tlv_type/tlv_t128;

    invoke-direct/range {v29 .. v29}, Loicq/wlogin_sdk/tlv_type/tlv_t128;-><init>()V

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t143;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t143;-><init>()V

    new-instance v13, Loicq/wlogin_sdk/tlv_type/tlv_t112;

    invoke-direct {v13}, Loicq/wlogin_sdk/tlv_type/tlv_t112;-><init>()V

    new-instance v31, Loicq/wlogin_sdk/tlv_type/tlv_t144;

    invoke-direct/range {v31 .. v31}, Loicq/wlogin_sdk/tlv_type/tlv_t144;-><init>()V

    move/from16 v23, v0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t145;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t145;-><init>()V

    move-object/from16 v37, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t147;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t147;-><init>()V

    move-object/from16 v38, v13

    new-instance v13, Loicq/wlogin_sdk/tlv_type/tlv_t142;

    invoke-direct {v13}, Loicq/wlogin_sdk/tlv_type/tlv_t142;-><init>()V

    move-object/from16 v24, v14

    new-instance v14, Loicq/wlogin_sdk/tlv_type/tlv_t154;

    invoke-direct {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t154;-><init>()V

    new-instance v25, Loicq/wlogin_sdk/tlv_type/tlv_t18;

    invoke-direct/range {v25 .. v25}, Loicq/wlogin_sdk/tlv_type/tlv_t18;-><init>()V

    move-object/from16 v26, v15

    new-instance v15, Loicq/wlogin_sdk/tlv_type/tlv_t141;

    invoke-direct {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t141;-><init>()V

    move-object/from16 v27, v10

    new-instance v10, Loicq/wlogin_sdk/tlv_type/tlv_t8;

    invoke-direct {v10}, Loicq/wlogin_sdk/tlv_type/tlv_t8;-><init>()V

    move-object/from16 v28, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t511;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t511;-><init>()V

    move-object/from16 v30, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t16e;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t16e;-><init>()V

    move-object/from16 v32, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t172;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t172;-><init>()V

    move-object/from16 v33, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t177;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t177;-><init>()V

    move-object/from16 v34, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t187;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t187;-><init>()V

    move-object/from16 v35, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t188;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t188;-><init>()V

    move-object/from16 v36, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t194;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t194;-><init>()V

    move-object/from16 v39, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t201;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t201;-><init>()V

    move-object/from16 v40, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t202;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t202;-><init>()V

    move-object/from16 v41, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t544;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t544;-><init>()V

    move-object/from16 v42, v12

    new-instance v12, Loicq/wlogin_sdk/tlv_type/tlv_t553;

    invoke-direct {v12}, Loicq/wlogin_sdk/tlv_type/tlv_t553;-><init>()V

    move/from16 v43, v3

    move-object/from16 v44, v12

    move-object v12, v4

    move-wide/from16 v3, p3

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-wide/from16 v5, p5

    move/from16 v47, v7

    move/from16 v7, v16

    move/from16 v48, v8

    move v8, v9

    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/tlv_type/tlv_t100;->get_tlv_100(JJII)[B

    move-result-object v7

    move-object/from16 v8, p8

    invoke-virtual {v12, v8}, Loicq/wlogin_sdk/tlv_type/tlv_t10a;->get_tlv_10a([B)[B

    move-result-object v12

    move/from16 v6, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    invoke-virtual {v1, v6, v4, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t116;->get_tlv_116(II[J)[B

    move-result-object v3

    sget-object v1, Loicq/wlogin_sdk/request/w;->D:[B

    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t145;->get_tlv_145([B)[B

    move-result-object v1

    sget-object v0, Loicq/wlogin_sdk/request/w;->G:[B

    invoke-virtual {v13, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t142;->get_tlv_142([B)[B

    move-result-object v13

    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v0, v0, Loicq/wlogin_sdk/request/w;->g:I

    invoke-virtual {v14, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t154;->get_tlv_154(I)[B

    move-result-object v14

    const/16 v49, 0x0

    move/from16 v2, v23

    move-object/from16 v0, v25

    move-object/from16 v50, v1

    move/from16 v51, v2

    move/from16 p7, v9

    const/4 v9, 0x0

    move-wide/from16 v1, p3

    move-object/from16 v52, v3

    move/from16 v3, v16

    move-wide/from16 v4, p1

    move/from16 v6, v49

    invoke-virtual/range {v0 .. v6}, Loicq/wlogin_sdk/tlv_type/tlv_t18;->get_tlv_18(JIJI)[B

    move-result-object v0

    iget-object v1, v11, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v1}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    move-result-object v1

    sget v2, Loicq/wlogin_sdk/request/w;->F:I

    sget-object v3, Loicq/wlogin_sdk/request/w;->H:[B

    invoke-virtual {v15, v1, v2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t141;->get_tlv_141([BI[B)[B

    move-result-object v1

    sget v2, Loicq/wlogin_sdk/request/w;->x:I

    invoke-virtual {v10, v9, v2, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t8;->get_tlv_8(III)[B

    move-result-object v2

    sget-object v3, Loicq/wlogin_sdk/request/w;->I:[B

    sget-object v4, Loicq/wlogin_sdk/request/w;->J:[B

    move-wide/from16 v5, p3

    move-object/from16 v10, v28

    invoke-virtual {v10, v5, v6, v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t147;->get_tlv_147(J[B[B)[B

    move-result-object v3

    const-wide/32 v9, 0x6878c053

    const-string/jumbo v4, "6.0.0.2585"

    move-object/from16 v15, v34

    invoke-virtual {v15, v9, v10, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t177;->get_tlv_177(JLjava/lang/String;)[B

    move-result-object v9

    const/4 v10, 0x0

    new-array v15, v10, [B

    new-array v5, v10, [B

    new-array v6, v10, [B

    move-object/from16 v49, v6

    new-array v6, v10, [B

    move-object/from16 v23, v6

    new-array v6, v10, [B

    move-object/from16 v25, v6

    new-array v6, v10, [B

    move-object/from16 v28, v6

    new-array v6, v10, [B

    move-object/from16 v34, v6

    new-array v6, v10, [B

    move-object/from16 v53, v6

    new-array v6, v10, [B

    move-object/from16 v54, v6

    new-array v6, v10, [B

    move-object v10, v15

    const/16 v55, 0xb

    const/16 v56, 0xa

    move-object/from16 v15, v45

    move-object/from16 v45, v6

    if-eqz v15, :cond_0

    array-length v6, v15

    if-lez v6, :cond_0

    move-object/from16 v6, v27

    invoke-virtual {v6, v15}, Loicq/wlogin_sdk/tlv_type/tlv_t108;->get_tlv_108([B)[B

    move-result-object v15

    move-object v10, v15

    move-object/from16 v6, v46

    move/from16 v15, v55

    goto :goto_1

    :cond_0
    move-object/from16 v6, v46

    move/from16 v15, v56

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v27

    if-lez v27, :cond_1

    move-object/from16 v8, v30

    invoke-virtual {v8, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t511;->get_tlv_511(Ljava/util/List;)[B

    move-result-object v6

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_1
    move-object/from16 v6, v23

    :goto_2
    iget-object v8, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v8, v8, Loicq/wlogin_sdk/request/w;->o:[B

    move-object/from16 v46, v5

    if-eqz v8, :cond_2

    array-length v5, v8

    if-lez v5, :cond_2

    move-object/from16 v5, v33

    invoke-virtual {v5, v8}, Loicq/wlogin_sdk/tlv_type/tlv_t172;->get_tlv_172([B)[B

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v5, v25

    :goto_3
    sget-object v8, Loicq/wlogin_sdk/request/w;->N:[B

    move-object/from16 v57, v9

    if-eqz v8, :cond_3

    array-length v9, v8

    if-lez v9, :cond_3

    move-object/from16 v9, v35

    invoke-virtual {v9, v8}, Loicq/wlogin_sdk/tlv_type/tlv_t187;->get_tlv_187([B)[B

    move-result-object v8

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_3
    move-object/from16 v8, v28

    :goto_4
    sget-object v9, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v9}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v9, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v9}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v9

    array-length v9, v9

    if-lez v9, :cond_4

    sget-object v9, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v9}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v9

    move-object/from16 v58, v8

    move-object/from16 v8, v36

    invoke-virtual {v8, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t188;->get_tlv_188([B)[B

    move-result-object v8

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_4
    move-object/from16 v58, v8

    move-object/from16 v8, v34

    :goto_5
    sget-object v9, Loicq/wlogin_sdk/request/w;->M:[B

    move-object/from16 v59, v8

    if-eqz v9, :cond_5

    array-length v8, v9

    if-lez v8, :cond_5

    move-object/from16 v8, v39

    invoke-virtual {v8, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t194;->get_tlv_194([B)[B

    move-result-object v8

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_5
    move-object/from16 v8, v53

    :goto_6
    sget-object v9, Loicq/wlogin_sdk/request/l;->w:[B

    if-eqz v9, :cond_7

    move-object/from16 v39, v8

    array-length v8, v9

    if-lez v8, :cond_6

    sget-object v8, Loicq/wlogin_sdk/request/l;->x:[B

    const-string/jumbo v23, "qq"

    move-object/from16 v53, v5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    move-object/from16 v60, v3

    sget-object v3, Loicq/wlogin_sdk/request/l;->y:[B

    move-object/from16 v61, v6

    move-object/from16 v6, v40

    invoke-virtual {v6, v9, v8, v5, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t201;->get_tlv_201([B[B[B[B)[B

    move-result-object v6

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_6
    move-object/from16 v60, v3

    move-object/from16 v53, v5

    move-object/from16 v61, v6

    goto :goto_7

    :cond_7
    move-object/from16 v60, v3

    move-object/from16 v53, v5

    move-object/from16 v61, v6

    move-object/from16 v39, v8

    :goto_7
    move-object/from16 v6, v54

    :goto_8
    sget-object v3, Loicq/wlogin_sdk/request/w;->Q:[B

    if-eqz v3, :cond_8

    array-length v5, v3

    if-lez v5, :cond_8

    sget-object v5, Loicq/wlogin_sdk/request/w;->R:[B

    move-object/from16 v8, v41

    invoke-virtual {v8, v3, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t202;->get_tlv_202([B[B)[B

    move-result-object v3

    add-int/lit8 v15, v15, 0x1

    move v5, v15

    goto :goto_9

    :cond_8
    move v5, v15

    move-object/from16 v3, v45

    :goto_9
    sget-object v8, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v8}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v8

    move-object/from16 v9, v26

    invoke-virtual {v9, v8}, Loicq/wlogin_sdk/tlv_type/tlv_t109;->get_tlv_109([B)[B

    move-result-object v8

    iget-object v9, v11, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    move-object/from16 v15, v24

    invoke-virtual {v15, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t52d;->get_tlv_52d(Landroid/content/Context;)[B

    move-result-object v9

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_os_type()[B

    move-result-object v23

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_os_version()[B

    move-result-object v24

    sget v25, Loicq/wlogin_sdk/request/w;->F:I

    iget-object v15, v11, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v15}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    move-result-object v26

    move-object/from16 v40, v3

    const/4 v15, 0x0

    new-array v3, v15, [B

    sget-object v28, Loicq/wlogin_sdk/request/w;->H:[B

    move-object/from16 v27, v3

    invoke-virtual/range {v22 .. v28}, Loicq/wlogin_sdk/tlv_type/tlv_t124;->get_tlv_124([B[BI[B[B[B)[B

    move-result-object v33

    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v3}, Loicq/wlogin_sdk/utils/b;->b(Landroid/content/Context;)[B

    move-result-object v3

    sget v24, Loicq/wlogin_sdk/request/w;->S:I

    sget v25, Loicq/wlogin_sdk/request/w;->T:I

    sget v26, Loicq/wlogin_sdk/request/w;->U:I

    sget v27, Loicq/wlogin_sdk/request/w;->X:I

    sget-object v22, Loicq/wlogin_sdk/request/w;->D:[B

    sget-object v30, Loicq/wlogin_sdk/request/w;->O:[B

    move-object/from16 v23, v29

    move-object/from16 v28, v3

    move-object/from16 v29, v22

    invoke-virtual/range {v23 .. v30}, Loicq/wlogin_sdk/tlv_type/tlv_t128;->get_tlv_128(IIII[B[B[B)[B

    move-result-object v34

    move-object/from16 v15, v32

    invoke-virtual {v15, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t16e;->get_tlv_16e([B)[B

    move-result-object v35

    iget-object v3, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v3, v3, Loicq/wlogin_sdk/request/w;->a:[B

    move-object/from16 v30, v31

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v36, v3

    invoke-virtual/range {v30 .. v36}, Loicq/wlogin_sdk/tlv_type/tlv_t144;->get_tlv_144([B[B[B[B[B[B)[B

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    sget-object v8, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v8, v8

    add-int/lit8 v8, v8, 0xa

    add-int/lit8 v8, v8, 0x2

    array-length v9, v4

    add-int/2addr v8, v9

    const/4 v9, 0x4

    add-int/2addr v8, v9

    new-array v8, v8, [B

    move-object/from16 v25, v6

    move-object/from16 v22, v10

    move-object/from16 v15, v37

    move-wide/from16 v9, p1

    long-to-int v6, v9

    int-to-long v9, v6

    const/4 v6, 0x0

    invoke-static {v8, v6, v9, v10}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    sget-object v9, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v9, v9

    const/4 v10, 0x4

    invoke-static {v8, v10, v9}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    sget-object v9, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v10, v9

    move-object/from16 v23, v2

    const/4 v2, 0x6

    invoke-static {v9, v6, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v9, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v9, v9

    add-int/2addr v9, v2

    array-length v2, v4

    invoke-static {v8, v9, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    add-int/lit8 v9, v9, 0x2

    array-length v2, v4

    invoke-static {v4, v6, v8, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v9, v4

    iget v4, v11, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v8, v9, v4}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "810_a"

    move-object/from16 v9, v42

    invoke-virtual {v9, v4, v6, v8}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->get_tlv_544(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v4

    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getInstance()Lcom/tencent/mobileqq/qsec/qsecurity/QSec;

    move-result-object v6

    iget-object v8, v11, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "0x810"

    const-string/jumbo v2, "0xa"

    invoke-virtual {v6, v8, v9, v10, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getFeKitAttach(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    move-object/from16 v6, v44

    invoke-virtual {v6, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t553;->get_tlv_t553([B)[B

    move-result-object v2

    const/4 v10, 0x1

    move-object/from16 v9, p12

    if-eqz v9, :cond_d

    array-length v6, v9

    if-lez v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v15, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t143;->get_tlv_143([B)[B

    move-result-object v6

    add-int/2addr v5, v10

    array-length v8, v7

    array-length v15, v12

    add-int/2addr v8, v15

    move-object/from16 v15, v52

    array-length v10, v15

    add-int/2addr v8, v10

    move-object/from16 v10, v22

    array-length v9, v10

    add-int/2addr v8, v9

    array-length v9, v3

    add-int/2addr v8, v9

    array-length v9, v6

    add-int/2addr v8, v9

    array-length v9, v13

    add-int/2addr v8, v9

    array-length v9, v14

    add-int/2addr v8, v9

    array-length v9, v0

    add-int/2addr v8, v9

    array-length v9, v1

    add-int/2addr v8, v9

    move-object/from16 v9, v23

    array-length v11, v9

    add-int/2addr v8, v11

    move-object/from16 v11, v61

    array-length v9, v11

    add-int/2addr v8, v9

    move-object/from16 v9, v60

    array-length v11, v9

    add-int/2addr v8, v11

    move-object/from16 v11, v53

    array-length v9, v11

    add-int/2addr v8, v9

    move-object/from16 v9, v57

    array-length v11, v9

    add-int/2addr v8, v11

    move-object/from16 v11, v58

    array-length v9, v11

    add-int/2addr v8, v9

    move-object/from16 v9, v59

    array-length v11, v9

    add-int/2addr v8, v11

    move-object/from16 v11, v39

    array-length v9, v11

    add-int/2addr v8, v9

    move-object/from16 v9, v25

    array-length v11, v9

    add-int/2addr v8, v11

    move-object/from16 v11, v40

    array-length v9, v11

    add-int/2addr v8, v9

    if-eqz v4, :cond_9

    array-length v9, v4

    add-int/2addr v8, v9

    add-int/lit8 v5, v5, 0x1

    :cond_9
    if-eqz v2, :cond_a

    array-length v9, v2

    add-int/2addr v8, v9

    add-int/lit8 v5, v5, 0x1

    :cond_a
    new-array v8, v8, [B

    array-length v9, v7

    move/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v7, v5, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    add-int/2addr v7, v5

    array-length v9, v12

    invoke-static {v12, v5, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v12

    add-int/2addr v7, v9

    array-length v9, v15

    invoke-static {v15, v5, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v15

    add-int/2addr v7, v9

    array-length v9, v10

    invoke-static {v10, v5, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v10

    add-int/2addr v7, v9

    array-length v9, v3

    invoke-static {v3, v5, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v7, v3

    array-length v3, v6

    invoke-static {v6, v5, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v6

    add-int/2addr v7, v3

    array-length v3, v13

    invoke-static {v13, v5, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v13

    add-int/2addr v7, v3

    array-length v3, v14

    invoke-static {v14, v5, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v14

    add-int/2addr v7, v3

    array-length v3, v0

    invoke-static {v0, v5, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    array-length v0, v1

    invoke-static {v1, v5, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/2addr v7, v0

    move-object/from16 v6, v23

    array-length v0, v6

    invoke-static {v6, v5, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v6

    add-int/2addr v7, v0

    move-object/from16 v9, v61

    array-length v0, v9

    invoke-static {v9, v5, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v9

    add-int/2addr v7, v0

    move-object/from16 v0, v60

    array-length v1, v0

    invoke-static {v0, v5, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    move-object/from16 v0, v53

    array-length v1, v0

    invoke-static {v0, v5, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    move-object/from16 v0, v57

    array-length v1, v0

    invoke-static {v0, v5, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    move-object/from16 v0, v58

    array-length v1, v0

    invoke-static {v0, v5, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    move-object/from16 v0, v59

    array-length v1, v0

    invoke-static {v0, v5, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    move-object/from16 v0, v39

    array-length v1, v0

    invoke-static {v0, v5, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    move-object/from16 v0, v25

    array-length v1, v0

    invoke-static {v0, v5, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    array-length v0, v11

    invoke-static {v11, v5, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v11

    add-int/2addr v7, v0

    if-eqz v4, :cond_b

    array-length v0, v4

    invoke-static {v4, v5, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v4

    add-int/2addr v7, v0

    :cond_b
    if-eqz v2, :cond_c

    array-length v0, v2

    invoke-static {v2, v5, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    const/4 v4, 0x0

    move-object/from16 v11, p0

    move/from16 v5, v22

    move/from16 v3, v55

    goto/16 :goto_b

    :cond_d
    move-object/from16 v10, v22

    move-object/from16 v6, v23

    move-object/from16 v64, v25

    move-object/from16 v63, v39

    move-object/from16 v8, v52

    move-object/from16 v11, v58

    move-object/from16 v62, v59

    move-object/from16 v15, v60

    move-object/from16 v9, v61

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v4, v53

    move-object/from16 v2, v57

    add-int/lit8 v5, v5, 0x2

    move-object/from16 v57, v2

    move-object/from16 v58, v11

    move-object/from16 v11, p0

    iget-object v2, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->check_uin_account(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    move-object/from16 v11, v38

    invoke-virtual {v11, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t112;->get_tlv_112([B)[B

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_e
    move-object/from16 v2, v49

    :goto_a
    array-length v11, v7

    move-object/from16 v26, v7

    array-length v7, v12

    add-int/2addr v11, v7

    array-length v7, v8

    add-int/2addr v11, v7

    array-length v7, v10

    add-int/2addr v11, v7

    array-length v7, v3

    add-int/2addr v11, v7

    const/4 v7, 0x0

    add-int/2addr v11, v7

    array-length v7, v2

    add-int/2addr v11, v7

    move-object/from16 v27, v2

    move-object/from16 v7, v50

    array-length v2, v7

    add-int/2addr v11, v2

    array-length v2, v13

    add-int/2addr v11, v2

    array-length v2, v14

    add-int/2addr v11, v2

    array-length v2, v0

    add-int/2addr v11, v2

    array-length v2, v1

    add-int/2addr v11, v2

    array-length v2, v6

    add-int/2addr v11, v2

    array-length v2, v9

    add-int/2addr v11, v2

    array-length v2, v15

    add-int/2addr v11, v2

    array-length v2, v4

    add-int/2addr v11, v2

    move-object/from16 v53, v4

    move-object/from16 v2, v57

    array-length v4, v2

    add-int/2addr v11, v4

    move-object/from16 v4, v58

    array-length v2, v4

    add-int/2addr v11, v2

    move-object/from16 v2, v62

    array-length v4, v2

    add-int/2addr v11, v4

    move-object/from16 v59, v2

    move-object/from16 v4, v63

    array-length v2, v4

    add-int/2addr v11, v2

    move-object/from16 v39, v4

    move-object/from16 v2, v64

    array-length v4, v2

    add-int/2addr v11, v4

    move-object/from16 v4, v40

    array-length v2, v4

    add-int/2addr v11, v2

    move-object/from16 v2, v25

    if-eqz v25, :cond_f

    array-length v4, v2

    add-int/2addr v11, v4

    add-int/lit8 v5, v5, 0x1

    :cond_f
    move-object/from16 v25, v2

    move-object/from16 v4, v22

    if-eqz v22, :cond_10

    array-length v2, v4

    add-int/2addr v11, v2

    add-int/lit8 v5, v5, 0x1

    :cond_10
    new-array v2, v11, [B

    move/from16 v22, v5

    move-object/from16 v11, v26

    array-length v5, v11

    move-object/from16 v26, v4

    const/4 v4, 0x0

    invoke-static {v11, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v11

    add-int/2addr v5, v4

    array-length v11, v12

    invoke-static {v12, v4, v2, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v12

    add-int/2addr v5, v11

    array-length v11, v8

    invoke-static {v8, v4, v2, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v5, v8

    array-length v8, v10

    invoke-static {v10, v4, v2, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v10

    add-int/2addr v5, v8

    array-length v8, v3

    invoke-static {v3, v4, v2, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v5, v3

    move-object/from16 v3, v46

    invoke-static {v3, v4, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v4

    move-object/from16 v3, v27

    array-length v8, v3

    invoke-static {v3, v4, v2, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v5, v3

    array-length v3, v7

    invoke-static {v7, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v7

    add-int/2addr v5, v3

    array-length v3, v13

    invoke-static {v13, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v13

    add-int/2addr v5, v3

    array-length v3, v14

    invoke-static {v14, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v14

    add-int/2addr v5, v3

    array-length v3, v0

    invoke-static {v0, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v5, v0

    array-length v0, v1

    invoke-static {v1, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/2addr v5, v0

    array-length v0, v6

    invoke-static {v6, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v6

    add-int/2addr v5, v0

    array-length v0, v9

    invoke-static {v9, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v9

    add-int/2addr v5, v0

    array-length v0, v15

    invoke-static {v15, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v15

    add-int/2addr v5, v0

    move-object/from16 v0, v53

    array-length v1, v0

    invoke-static {v0, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v5, v0

    move-object/from16 v0, v57

    array-length v1, v0

    invoke-static {v0, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v5, v0

    move-object/from16 v8, v58

    array-length v0, v8

    invoke-static {v8, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v8

    add-int/2addr v5, v0

    move-object/from16 v8, v59

    array-length v0, v8

    invoke-static {v8, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v8

    add-int/2addr v5, v0

    move-object/from16 v8, v39

    array-length v0, v8

    invoke-static {v8, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v8

    add-int/2addr v5, v0

    move-object/from16 v6, v64

    array-length v0, v6

    invoke-static {v6, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v6

    add-int/2addr v5, v0

    move-object/from16 v3, v40

    array-length v0, v3

    invoke-static {v3, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v3

    add-int/2addr v5, v0

    if-eqz v25, :cond_11

    move-object/from16 v0, v25

    array-length v1, v0

    invoke-static {v0, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v5, v0

    :cond_11
    if-eqz v26, :cond_12

    move-object/from16 v0, v26

    array-length v1, v0

    invoke-static {v0, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    move-object/from16 v11, p0

    move-object v8, v2

    move/from16 v5, v22

    move/from16 v3, v43

    :goto_b
    invoke-virtual {v11, v8, v3, v5}, Loicq/wlogin_sdk/request/oicq_request;->a([BII)[B

    move-result-object v10

    move-object/from16 v0, p0

    move/from16 v1, v17

    move/from16 v2, v48

    move/from16 v3, v47

    move v9, v4

    move-wide/from16 v4, p1

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v16

    move-wide/from16 v12, p1

    move/from16 v14, p7

    move v15, v9

    move/from16 v9, v20

    move-object/from16 v65, v21

    .line 2
    invoke-virtual/range {v0 .. v10}, Loicq/wlogin_sdk/request/oicq_request;->a(IIIJIIII[B)V

    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p13

    invoke-virtual {v11, v0, v15, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v5, v65

    goto :goto_c

    :cond_13
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->d()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "retry num:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v51

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " ret:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v65

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_14

    goto :goto_c

    :cond_14
    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x1

    if-lt v3, v4, :cond_15

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "end request_change_sig for user ret "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_15
    move-object v15, v1

    move v0, v2

    move-object v10, v5

    move v9, v14

    move-object/from16 v14, p12

    goto/16 :goto_0
.end method
