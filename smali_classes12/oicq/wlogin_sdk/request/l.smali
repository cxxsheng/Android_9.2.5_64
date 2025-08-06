.class public Loicq/wlogin_sdk/request/l;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# static fields
.field public static v:I = 0x82

.field public static w:[B

.field public static x:[B

.field public static y:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Loicq/wlogin_sdk/request/l;->w:[B

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    sput-object v1, Loicq/wlogin_sdk/request/l;->x:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sput-object v0, Loicq/wlogin_sdk/request/l;->y:[B

    .line 13
    .line 14
    return-void
.end method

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
    const/16 v0, 0x9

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
.method public a(JJJI[B[B[BIII[JIJIIII[BLoicq/wlogin_sdk/request/WUserSigInfo;)I
    .locals 38

    move-object/from16 v14, p0

    move-wide/from16 v12, p5

    move-object/from16 v11, p23

    const-string/jumbo v10, ""

    sget v32, Loicq/wlogin_sdk/request/w;->z:I

    iget-object v0, v14, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v0

    sget-object v1, Loicq/wlogin_sdk/request/w;->E:[B

    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->get_rand_16byte([B)[B

    move-result-object v9

    iput-object v9, v0, Loicq/wlogin_sdk/request/async_context;->_tgtgt_key:[B

    invoke-virtual {v0}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    :cond_0
    move-object/from16 v33, v0

    const-string/jumbo v0, "0"

    const-string/jumbo v7, "0x07"

    invoke-static {v7, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->report(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    :try_start_0
    const-string/jumbo v1, "wlogin_a1_empty"

    .line 4
    invoke-static {v0, v1}, Loicq/wlogin_sdk/persistence/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Loicq/wlogin_sdk/persistence/c;

    :try_start_1
    invoke-virtual {v0}, Loicq/wlogin_sdk/persistence/c;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v1, "uin"

    check-cast v0, Loicq/wlogin_sdk/persistence/d;

    :try_start_2
    invoke-virtual {v0, v1, v10}, Loicq/wlogin_sdk/persistence/d;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "appid"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Loicq/wlogin_sdk/persistence/d;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "timestamp"

    invoke-virtual {v0, v1, v2, v3}, Loicq/wlogin_sdk/persistence/d;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object v0, v0, Loicq/wlogin_sdk/persistence/d;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x0

    move v8, v0

    .line 7
    :goto_1
    invoke-virtual/range {v33 .. v33}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v28

    sget-object v29, Loicq/wlogin_sdk/request/w;->G:[B

    iget-object v1, v11, Loicq/wlogin_sdk/request/WUserSigInfo;->_domains:Ljava/util/List;

    move-object/from16 v30, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, v32

    move-object/from16 v35, v7

    move/from16 v34, v8

    move-wide/from16 v7, p5

    move-object/from16 v36, v9

    move/from16 v9, p7

    move-object/from16 v37, v10

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, v36

    move/from16 v14, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move-object/from16 v19, p14

    move/from16 v20, p15

    move-wide/from16 v21, p16

    move/from16 v23, p18

    move/from16 v24, p19

    move/from16 v25, p20

    move/from16 v26, p21

    move-object/from16 v27, p22

    move-object/from16 v31, p23

    invoke-virtual/range {v1 .. v31}, Loicq/wlogin_sdk/request/l;->a(JJIJI[B[B[B[BI[B[BII[JIJIIII[B[B[BLjava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)[B

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Loicq/wlogin_sdk/request/oicq_request;->n:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    move-wide/from16 v4, p5

    invoke-virtual {v2, v4, v5, v1, v3}, Loicq/wlogin_sdk/request/oicq_request;->a(J[BLoicq/wlogin_sdk/request/oicq_request$EncryptionMethod;)V

    iget-object v1, v2, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v6, v1, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p23

    invoke-virtual {v2, v1, v0, v3}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "2"

    move-object/from16 v6, v35

    :goto_2
    invoke-static {v6, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->report(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object/from16 v6, v35

    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->d()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "retry num:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v34

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " ret:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v37

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0xb4

    if-eq v1, v7, :cond_2

    const-string/jumbo v0, "3"

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v8, 0x1

    const/4 v9, 0x1

    if-lt v8, v9, :cond_3

    :goto_3
    const-string/jumbo v0, "1"

    invoke-static {v6, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->report(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    move-object v14, v2

    move-object v11, v3

    move-wide v12, v4

    move v8, v7

    move-object/from16 v9, v36

    move-object v7, v6

    goto/16 :goto_1
.end method

.method public a(JJJI[B[B[BII[JIJIIII[BLoicq/wlogin_sdk/request/WUserSigInfo;Z)I
    .locals 35

    .line 1
    move-object/from16 v15, p0

    move-object/from16 v14, p22

    sget v31, Loicq/wlogin_sdk/request/w;->z:I

    iget-object v0, v15, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v0

    invoke-virtual {v0}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    :cond_0
    move-object/from16 v32, v0

    move-object/from16 v0, p9

    if-eqz p23, :cond_1

    invoke-virtual {v15, v0}, Loicq/wlogin_sdk/request/oicq_request;->a([B)[B

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, -0x3f6

    return v0

    :cond_1
    move-object/from16 v33, v0

    const/4 v9, 0x0

    move v8, v9

    :goto_0
    invoke-virtual/range {v32 .. v32}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    move-result-object v27

    sget-object v28, Loicq/wlogin_sdk/request/w;->G:[B

    iget-object v0, v14, Loicq/wlogin_sdk/request/WUserSigInfo;->_domains:Ljava/util/List;

    move-object/from16 v29, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, v31

    move-wide/from16 v6, p5

    move/from16 v34, v8

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v14, v33

    move-object/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move-object/from16 v18, p13

    move/from16 v19, p14

    move-wide/from16 v20, p15

    move/from16 v22, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move/from16 v25, p20

    move-object/from16 v26, p21

    move-object/from16 v30, p22

    invoke-virtual/range {v0 .. v30}, Loicq/wlogin_sdk/request/l;->a(JJIJI[B[B[B[BI[B[BII[JIJIIII[B[B[BLjava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)[B

    move-result-object v10

    move-object/from16 v11, p0

    iget v2, v11, Loicq/wlogin_sdk/request/oicq_request;->j:I

    iget v3, v11, Loicq/wlogin_sdk/request/oicq_request;->f:I

    const/16 v1, 0x1f41

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    move-wide/from16 v4, p5

    move/from16 v8, v31

    invoke-virtual/range {v0 .. v10}, Loicq/wlogin_sdk/request/oicq_request;->a(IIIJIIII[B)V

    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p22

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v2, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->d()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "retry num:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v34

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " ret:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb4

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v9, 0x1

    const/4 v3, 0x1

    if-lt v9, v3, :cond_4

    :goto_1
    return v0

    :cond_4
    move-object v14, v1

    move v9, v2

    move-object v15, v11

    goto/16 :goto_0
.end method

.method public a(JJIJI[B[B[B[BI[B[BII[JIJIIII[B[B[BLjava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)[B
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJI[B[B[B[BI[B[BII[JIJIIII[B[B[B",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Loicq/wlogin_sdk/request/WUserSigInfo;",
            ")[B"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v13, p1

    move-wide/from16 v10, p6

    move-object/from16 v15, p14

    move-object/from16 v12, p15

    move/from16 v8, p16

    move-object/from16 v9, p26

    move-object/from16 v7, p27

    move-object/from16 v6, p29

    move-object/from16 v4, p30

    const/16 v5, 0x26

    new-array v3, v5, [I

    fill-array-data v3, :array_0

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-wide v5, v0, Loicq/wlogin_sdk/request/w;->f:J

    invoke-static {v5, v6}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "tgtgt getRequestBody start"

    const-string/jumbo v2, ""

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tgtgt getRequestBody"

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Loicq/wlogin_sdk/tools/util;->LOG_TAG_GATEWAY_LOGIN_NEW_DOV:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-wide/16 v18, 0x0

    move-wide/from16 v23, v18

    move-wide/from16 v25, v23

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    const/4 v15, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v5

    const/16 v5, 0x26

    :goto_0
    if-ge v15, v5, :cond_1b

    aget v0, v3, v15

    const-string/jumbo v5, "6.0.0.2585"

    move-object/from16 v20, v3

    const/4 v3, 0x4

    const/16 v35, 0x0

    sparse-switch v0, :sswitch_data_0

    move-object/from16 v32, v2

    move-object/from16 v36, v6

    move-object v9, v7

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getInstance()Lcom/tencent/mobileqq/qsec/qsecurity/QSec;

    move-result-object v0

    iget-object v3, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v36, v6

    const-string/jumbo v6, "0x810"

    const-string/jumbo v7, "0x9"

    invoke-virtual {v0, v3, v5, v6, v7}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getFeKitAttach(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t553;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t553;-><init>()V

    invoke-virtual {v3, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t553;->get_tlv_t553([B)[B

    move-result-object v0

    goto/16 :goto_6

    :sswitch_1
    move-object/from16 v36, v6

    sget-object v0, Loicq/wlogin_sdk/request/w;->j0:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t548;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t548;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->j0:[B

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t548;->get_tlv_548([B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v3, v0

    if-lez v3, :cond_0

    move-object/from16 v35, v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "t548_data "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    array-length v0, v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_2
    move-object/from16 v36, v6

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t545;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t545;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v3}, Loicq/wlogin_sdk/utils/b;->c(Landroid/content/Context;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t545;->get_tlv_545([B)[B

    move-result-object v0

    goto/16 :goto_6

    :sswitch_3
    move-object/from16 v36, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sget-object v5, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v5, v5

    add-int/lit8 v5, v5, 0xa

    const/16 v23, 0x2

    add-int/lit8 v5, v5, 0x2

    array-length v8, v0

    add-int/2addr v5, v8

    add-int/2addr v5, v3

    new-array v5, v5, [B

    long-to-int v8, v10

    int-to-long v3, v8

    const/4 v8, 0x0

    invoke-static {v5, v8, v3, v4}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    sget-object v3, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v3, v3

    const/4 v4, 0x4

    invoke-static {v5, v4, v3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    sget-object v3, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v4, v3

    const/4 v9, 0x6

    invoke-static {v3, v8, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, Loicq/wlogin_sdk/request/w;->D:[B

    array-length v3, v3

    add-int/2addr v3, v9

    array-length v4, v0

    invoke-static {v5, v3, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v4, 0x2

    add-int/2addr v3, v4

    array-length v4, v0

    invoke-static {v0, v8, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v3, v0

    iget v0, v1, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-static {v5, v3, v0}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t544;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t544;-><init>()V

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "810_9"

    invoke-virtual {v0, v3, v4, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->get_tlv_544(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tgt 0x544 cost:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v8, v3, v6

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p27

    move-object/from16 v32, v2

    move-wide/from16 v25, v3

    move-wide/from16 v23, v6

    :goto_2
    move-wide v4, v10

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    move-object/from16 v0, v35

    const/4 v3, 0x0

    const/16 v34, 0x26

    :goto_3
    move-object/from16 v2, p9

    goto/16 :goto_1b

    :sswitch_4
    move-object/from16 v36, v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v3, 0x536

    invoke-direct {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    iget-object v3, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/loginsecsdk/ProtocolDet;->getLoginExtraData(Landroid/content/Context;)[B

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v4, v3

    if-lez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "TGTGT 0x536:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    array-length v4, v3

    invoke-virtual {v0, v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v4, 0x525

    invoke-direct {v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    array-length v4, v0

    const/4 v5, 0x2

    add-int/2addr v4, v5

    new-array v5, v4, [B

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v6, v0

    const/4 v8, 0x2

    invoke-static {v0, v7, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v35, v0

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "TGTGT 0x536:null"

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TGTGT 0x536 cost:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v3, v29, v27

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "TGTGT tlv536 error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v9, p27

    move-object/from16 v32, v2

    goto/16 :goto_2

    :sswitch_5
    move-object/from16 v36, v6

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v3, 0x521

    invoke-direct {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    const/4 v3, 0x6

    new-array v4, v3, [B

    sget v5, Loicq/wlogin_sdk/request/w;->s0:I

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const/4 v5, 0x4

    invoke-static {v4, v5, v6}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    invoke-virtual {v0, v4, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    move-object/from16 v9, p27

    move-object/from16 v35, v0

    move-object/from16 v32, v2

    move v3, v6

    move-wide v4, v10

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    goto :goto_7

    :sswitch_6
    move v5, v3

    move-object/from16 v36, v6

    const/4 v6, 0x0

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v3, 0x516

    invoke-direct {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    new-array v3, v5, [B

    move-object/from16 v4, p30

    iget v7, v4, Loicq/wlogin_sdk/request/WUserSigInfo;->_source_type:I

    invoke-static {v3, v6, v7}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    invoke-virtual {v0, v3, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    :goto_6
    move-object/from16 v9, p27

    move-object/from16 v35, v0

    move-object/from16 v32, v2

    move-wide v4, v10

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v3, 0x0

    :goto_7
    const/16 v34, 0x26

    goto/16 :goto_14

    :sswitch_7
    move-object/from16 v36, v6

    move-object/from16 v6, p29

    if-eqz v6, :cond_4

    invoke-interface/range {p29 .. p29}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_8

    :cond_3
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t511;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t511;-><init>()V

    invoke-virtual {v0, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t511;->get_tlv_511(Ljava/util/List;)[B

    move-result-object v0

    goto :goto_6

    :cond_4
    :goto_8
    move-object/from16 v9, p27

    move-object/from16 v32, v2

    :goto_9
    move-wide v4, v10

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v3, 0x0

    const/16 v34, 0x26

    goto/16 :goto_14

    :sswitch_8
    move-object/from16 v36, v6

    move-object/from16 v6, p29

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    invoke-virtual {v0, v10, v11, v13, v14}, Loicq/wlogin_sdk/request/w;->d(JJ)Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    if-eqz v3, :cond_8

    array-length v3, v3

    if-nez v3, :cond_5

    goto :goto_8

    :cond_5
    iget-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    if-eqz v3, :cond_8

    array-length v3, v3

    if-nez v3, :cond_6

    goto :goto_8

    :cond_6
    iget-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    if-eqz v3, :cond_8

    array-length v3, v3

    if-nez v3, :cond_7

    goto :goto_8

    :cond_7
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t400;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t400;-><init>()V

    iget-object v5, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    sget-object v7, Loicq/wlogin_sdk/request/w;->D:[B

    iget-object v8, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    iget-object v0, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    move-object v9, v2

    move-object v2, v3

    move-object/from16 v33, v20

    move-object v3, v5

    move-object/from16 v38, v18

    const/16 v34, 0x26

    move-wide/from16 v4, p6

    move/from16 v18, v15

    move-object/from16 v15, v36

    move-object v6, v7

    move-object v7, v8

    move/from16 v13, p16

    move-object v14, v9

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move-object v13, v12

    move-object v12, v0

    invoke-virtual/range {v2 .. v12}, Loicq/wlogin_sdk/tlv_type/tlv_t400;->get_tlv_400([BJ[B[BJJ[B)[B

    move-result-object v0

    move-object/from16 v2, p9

    move-object/from16 v9, p27

    move-object/from16 v35, v0

    move-object/from16 v32, v14

    goto/16 :goto_e

    :cond_8
    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move-wide/from16 v4, p6

    move-object/from16 v9, p27

    move-object/from16 v32, v2

    move/from16 v37, v15

    move-object/from16 v47, v17

    const/4 v3, 0x0

    goto/16 :goto_14

    :sswitch_9
    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    iget-object v0, v15, Loicq/wlogin_sdk/request/async_context;->tgtQR:[B

    if-eqz v0, :cond_9

    array-length v0, v0

    if-eqz v0, :cond_9

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    const/16 v2, 0x318

    invoke-direct {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    iget-object v2, v15, Loicq/wlogin_sdk/request/async_context;->tgtQR:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tgtQR len "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Loicq/wlogin_sdk/request/async_context;->tgtQR:[B

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p6

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    move-wide/from16 v4, p6

    move-object/from16 v2, p9

    move-object/from16 v9, p27

    goto/16 :goto_c

    :sswitch_a
    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    sget-object v0, Loicq/wlogin_sdk/request/w;->Q:[B

    if-eqz v0, :cond_11

    array-length v0, v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t202;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t202;-><init>()V

    sget-object v2, Loicq/wlogin_sdk/request/w;->Q:[B

    sget-object v3, Loicq/wlogin_sdk/request/w;->R:[B

    invoke-virtual {v0, v2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t202;->get_tlv_202([B[B)[B

    move-result-object v0

    goto/16 :goto_d

    :sswitch_b
    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    sget-object v0, Loicq/wlogin_sdk/request/l;->w:[B

    if-eqz v0, :cond_11

    array-length v0, v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_b
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t201;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t201;-><init>()V

    sget-object v2, Loicq/wlogin_sdk/request/l;->w:[B

    sget-object v3, Loicq/wlogin_sdk/request/l;->x:[B

    const-string/jumbo v4, "qq"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    sget-object v5, Loicq/wlogin_sdk/request/l;->y:[B

    invoke-virtual {v0, v2, v3, v4, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t201;->get_tlv_201([B[B[B[B)[B

    move-result-object v0

    goto/16 :goto_d

    :sswitch_c
    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    sget-object v0, Loicq/wlogin_sdk/request/w;->M:[B

    if-eqz v0, :cond_11

    array-length v0, v0

    if-nez v0, :cond_c

    goto/16 :goto_b

    :cond_c
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t194;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t194;-><init>()V

    sget-object v2, Loicq/wlogin_sdk/request/w;->M:[B

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t194;->get_tlv_194([B)[B

    move-result-object v0

    goto/16 :goto_d

    :sswitch_d
    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t191;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t191;-><init>()V

    sget v2, Loicq/wlogin_sdk/request/l;->v:I

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t191;->get_tlv_191(I)[B

    move-result-object v35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "request_TGTGT canWebVerify"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Loicq/wlogin_sdk/request/l;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object/from16 v2, p9

    move-object/from16 v9, p27

    move-wide v4, v10

    move-object/from16 v32, v14

    move-object/from16 v36, v15

    move-object/from16 v47, v17

    move/from16 v37, v18

    move-object/from16 v0, v35

    const/4 v3, 0x0

    goto/16 :goto_1b

    :sswitch_e
    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_d

    goto/16 :goto_b

    :cond_d
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t188;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t188;-><init>()V

    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t188;->get_tlv_188([B)[B

    move-result-object v0

    goto/16 :goto_d

    :sswitch_f
    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    sget-object v0, Loicq/wlogin_sdk/request/w;->N:[B

    if-eqz v0, :cond_11

    array-length v0, v0

    if-nez v0, :cond_e

    goto/16 :goto_b

    :cond_e
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t187;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t187;-><init>()V

    sget-object v2, Loicq/wlogin_sdk/request/w;->N:[B

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t187;->get_tlv_187([B)[B

    move-result-object v0

    goto/16 :goto_d

    :sswitch_10
    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    const/4 v0, 0x3

    move/from16 v8, p13

    if-ne v8, v0, :cond_11

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t185;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t185;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t185;->get_tlv_185(I)[B

    move-result-object v0

    goto/16 :goto_d

    :sswitch_11
    move/from16 v8, p13

    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t177;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t177;-><init>()V

    const-wide/32 v2, 0x6878c053

    invoke-virtual {v0, v2, v3, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t177;->get_tlv_177(JLjava/lang/String;)[B

    move-result-object v0

    goto/16 :goto_d

    :sswitch_12
    move/from16 v8, p13

    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->o:[B

    if-eqz v0, :cond_11

    array-length v0, v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t172;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t172;-><init>()V

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->o:[B

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t172;->get_tlv_172([B)[B

    move-result-object v0

    goto/16 :goto_d

    :sswitch_13
    move/from16 v8, p13

    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    if-eqz v13, :cond_11

    array-length v0, v13

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t16a;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t16a;-><init>()V

    invoke-virtual {v0, v13}, Loicq/wlogin_sdk/tlv_type/tlv_t16a;->get_tlv_16a([B)[B

    move-result-object v0

    goto/16 :goto_d

    :cond_11
    :goto_b
    move-object/from16 v2, p9

    move-object/from16 v9, p27

    move-wide v4, v10

    :goto_c
    move-object/from16 v32, v14

    move-object/from16 v36, v15

    move-object/from16 v47, v17

    move/from16 v37, v18

    goto/16 :goto_16

    :sswitch_14
    move/from16 v8, p13

    move-object v14, v2

    move-object v13, v12

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    move/from16 v2, p16

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t166;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t166;-><init>()V

    sget v3, Loicq/wlogin_sdk/request/w;->A:I

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t166;->get_tlv_166(I)[B

    move-result-object v0

    goto :goto_d

    :sswitch_15
    move-object v14, v2

    move v2, v8

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v8, p13

    move/from16 v18, v15

    move-object v15, v6

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t154;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t154;-><init>()V

    iget-object v3, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget v3, v3, Loicq/wlogin_sdk/request/w;->g:I

    invoke-virtual {v0, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t154;->get_tlv_154(I)[B

    move-result-object v0

    goto :goto_d

    :sswitch_16
    move-object v14, v2

    move v2, v8

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v8, p13

    move/from16 v18, v15

    move-object v15, v6

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t147;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t147;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->I:[B

    sget-object v4, Loicq/wlogin_sdk/request/w;->J:[B

    move-wide/from16 v5, p1

    move v13, v2

    invoke-virtual {v0, v5, v6, v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t147;->get_tlv_147(J[B[B)[B

    move-result-object v0

    goto :goto_d

    :sswitch_17
    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move-object v14, v2

    move v13, v8

    move/from16 v8, p13

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t145;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t145;-><init>()V

    sget-object v2, Loicq/wlogin_sdk/request/w;->D:[B

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t145;->get_tlv_145([B)[B

    move-result-object v0

    :goto_d
    move-object/from16 v2, p9

    move-object/from16 v9, p27

    move-object/from16 v35, v0

    move-wide v4, v10

    move-object/from16 v32, v14

    move-object/from16 v36, v15

    :goto_e
    move-object/from16 v47, v17

    :goto_f
    move/from16 v37, v18

    goto/16 :goto_16

    :sswitch_18
    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move-object v14, v2

    move v13, v8

    move/from16 v8, p13

    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v0}, Loicq/wlogin_sdk/utils/b;->b(Landroid/content/Context;)[B

    move-result-object v0

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t109;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t109;-><init>()V

    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-static {v3}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t109;->get_tlv_109([B)[B

    move-result-object v2

    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t52d;

    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t52d;-><init>()V

    iget-object v4, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t52d;->get_tlv_52d(Landroid/content/Context;)[B

    move-result-object v3

    new-instance v39, Loicq/wlogin_sdk/tlv_type/tlv_t124;

    invoke-direct/range {v39 .. v39}, Loicq/wlogin_sdk/tlv_type/tlv_t124;-><init>()V

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_os_type()[B

    move-result-object v40

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_os_version()[B

    move-result-object v41

    sget v42, Loicq/wlogin_sdk/request/w;->F:I

    iget-object v4, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v4}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    move-result-object v43

    const/4 v4, 0x0

    new-array v7, v4, [B

    sget-object v45, Loicq/wlogin_sdk/request/w;->H:[B

    move-object/from16 v44, v7

    invoke-virtual/range {v39 .. v45}, Loicq/wlogin_sdk/tlv_type/tlv_t124;->get_tlv_124([B[BI[B[B[B)[B

    move-result-object v7

    new-instance v39, Loicq/wlogin_sdk/tlv_type/tlv_t128;

    invoke-direct/range {v39 .. v39}, Loicq/wlogin_sdk/tlv_type/tlv_t128;-><init>()V

    sget v40, Loicq/wlogin_sdk/request/w;->S:I

    sget v41, Loicq/wlogin_sdk/request/w;->T:I

    sget v42, Loicq/wlogin_sdk/request/w;->U:I

    sget v43, Loicq/wlogin_sdk/request/w;->X:I

    sget-object v45, Loicq/wlogin_sdk/request/w;->D:[B

    sget-object v46, Loicq/wlogin_sdk/request/w;->O:[B

    move-object/from16 v44, v0

    invoke-virtual/range {v39 .. v46}, Loicq/wlogin_sdk/tlv_type/tlv_t128;->get_tlv_128(IIII[B[B[B)[B

    move-result-object v43

    new-instance v9, Loicq/wlogin_sdk/tlv_type/tlv_t16e;

    invoke-direct {v9}, Loicq/wlogin_sdk/tlv_type/tlv_t16e;-><init>()V

    invoke-virtual {v9, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t16e;->get_tlv_16e([B)[B

    move-result-object v44

    new-instance v39, Loicq/wlogin_sdk/tlv_type/tlv_t144;

    invoke-direct/range {v39 .. v39}, Loicq/wlogin_sdk/tlv_type/tlv_t144;-><init>()V

    iget-object v0, v15, Loicq/wlogin_sdk/request/async_context;->_tgtgt_key:[B

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v45, v0

    invoke-virtual/range {v39 .. v45}, Loicq/wlogin_sdk/tlv_type/tlv_t144;->get_tlv_144([B[B[B[B[B[B)[B

    move-result-object v0

    goto/16 :goto_10

    :sswitch_19
    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v4, 0x0

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move-object v14, v2

    move v13, v8

    move/from16 v8, p13

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t142;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t142;-><init>()V

    move-object/from16 v9, p28

    invoke-virtual {v0, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t142;->get_tlv_142([B)[B

    move-result-object v0

    goto :goto_10

    :sswitch_1a
    move-object/from16 v9, p28

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v4, 0x0

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move-object v14, v2

    move v13, v8

    move/from16 v8, p13

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t141;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t141;-><init>()V

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    invoke-static {v2}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    move-result-object v2

    sget v3, Loicq/wlogin_sdk/request/w;->F:I

    sget-object v7, Loicq/wlogin_sdk/request/w;->H:[B

    invoke-virtual {v0, v2, v3, v7}, Loicq/wlogin_sdk/tlv_type/tlv_t141;->get_tlv_141([BI[B)[B

    move-result-object v0

    goto :goto_10

    :sswitch_1b
    move-object/from16 v9, p28

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v4, 0x0

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move-object v14, v2

    move v13, v8

    move/from16 v8, p13

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t116;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t116;-><init>()V

    move/from16 v7, p17

    move-object/from16 v3, p18

    invoke-virtual {v0, v13, v7, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t116;->get_tlv_116(II[J)[B

    move-result-object v0

    :goto_10
    move-object/from16 v2, p9

    move-object/from16 v9, p27

    move-object/from16 v35, v0

    goto :goto_12

    :sswitch_1c
    move/from16 v7, p17

    move-object/from16 v3, p18

    move-object/from16 v9, p28

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v4, 0x0

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move-object v14, v2

    move v13, v8

    move/from16 v8, p13

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->check_uin_account(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t112;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t112;-><init>()V

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t112;->get_tlv_112([B)[B

    move-result-object v35

    const-string/jumbo v0, ",0x404 = "

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v0, v0, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p27

    move-object/from16 v47, v2

    move v3, v4

    move-wide v4, v10

    move-object/from16 v32, v14

    move-object/from16 v36, v15

    move/from16 v37, v18

    move-object/from16 v0, v35

    goto/16 :goto_3

    :cond_14
    :goto_11
    move-object/from16 v2, p9

    move-object/from16 v9, p27

    :goto_12
    move v3, v4

    move-wide v4, v10

    move-object/from16 v32, v14

    move-object/from16 v36, v15

    move-object/from16 v47, v17

    move/from16 v37, v18

    goto/16 :goto_1a

    :sswitch_1d
    move/from16 v7, p17

    move-object/from16 v3, p18

    move-object/from16 v32, v2

    move-object v12, v9

    move-object/from16 v2, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v4, 0x0

    const/16 v34, 0x26

    move-object/from16 v9, p28

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move v13, v8

    move/from16 v8, p13

    if-eqz v12, :cond_16

    array-length v0, v12

    if-nez v0, :cond_15

    goto :goto_13

    :cond_15
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t108;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t108;-><init>()V

    invoke-virtual {v0, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t108;->get_tlv_108([B)[B

    move-result-object v0

    move-object/from16 v9, p27

    move-object/from16 v35, v0

    move-object/from16 v47, v2

    move v3, v4

    move-wide v4, v10

    move-object/from16 v36, v15

    move/from16 v37, v18

    goto :goto_14

    :cond_16
    :goto_13
    move-object/from16 v9, p27

    move-object/from16 v47, v2

    move v3, v4

    move-wide v4, v10

    move-object/from16 v36, v15

    move/from16 v37, v18

    :goto_14
    move-object/from16 v2, p9

    goto/16 :goto_1a

    :sswitch_1e
    move/from16 v7, p17

    move-object/from16 v3, p18

    move-object/from16 v32, v2

    move-object v12, v9

    move-object/from16 v2, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v4, 0x0

    const/16 v34, 0x26

    move-object/from16 v9, p28

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move v13, v8

    move/from16 v8, p13

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t107;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t107;-><init>()V

    move/from16 v14, p22

    move/from16 v12, p23

    move/from16 v13, p24

    move/from16 v11, p25

    invoke-virtual {v0, v14, v12, v13, v11}, Loicq/wlogin_sdk/tlv_type/tlv_t107;->get_tlv_107(IIII)[B

    move-result-object v0

    move-object/from16 v9, p27

    move-object/from16 v35, v0

    move-object/from16 v47, v2

    move v3, v4

    move-object/from16 v36, v15

    move/from16 v37, v18

    move-wide/from16 v4, p6

    goto :goto_14

    :sswitch_1f
    move/from16 v8, p13

    move/from16 v7, p17

    move-object/from16 v3, p18

    move/from16 v12, p23

    move/from16 v11, p25

    move-object/from16 v9, p28

    move-object/from16 v32, v2

    move-object/from16 v2, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v4, 0x0

    const/16 v34, 0x26

    move/from16 v18, v15

    move-object v15, v6

    move-wide v5, v13

    move/from16 v14, p22

    move/from16 v13, p24

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t106;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t106;-><init>()V

    move-object v10, v2

    move-object/from16 v2, p14

    if-eqz v2, :cond_17

    array-length v4, v2

    if-lez v4, :cond_17

    array-length v4, v2

    invoke-virtual {v0, v2, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v0

    move-wide/from16 v4, p6

    move-object/from16 v2, p9

    move-object/from16 v9, p27

    move-object/from16 v35, v0

    move-object/from16 v47, v10

    move-object/from16 v36, v15

    goto/16 :goto_f

    :cond_17
    iget-wide v2, v15, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    move-object/from16 v36, v15

    move/from16 v37, v18

    const/4 v5, 0x0

    move-wide v14, v2

    iget-object v2, v1, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    iget-object v2, v2, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v16

    sget v18, Loicq/wlogin_sdk/request/w;->T:I

    sget-object v19, Loicq/wlogin_sdk/request/w;->D:[B

    const/4 v2, 0x1

    move v12, v2

    move-object v2, v0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-object/from16 v47, v10

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object/from16 v13, p11

    move-object/from16 v17, p12

    move/from16 v20, p13

    invoke-virtual/range {v2 .. v20}, Loicq/wlogin_sdk/tlv_type/tlv_t106;->get_tlv_106(JJIJ[B[BI[BJ[B[BI[BI)[B

    move-result-object v0

    move-wide/from16 v4, p6

    move-object/from16 v2, p9

    move-object/from16 v9, p27

    goto/16 :goto_18

    :sswitch_20
    move-object/from16 v32, v2

    move-object/from16 v36, v6

    move-object v9, v7

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    if-eqz v9, :cond_19

    array-length v0, v9

    if-nez v0, :cond_18

    goto :goto_15

    :cond_18
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    invoke-virtual {v0, v9}, Loicq/wlogin_sdk/tlv_type/tlv_t104;->get_tlv_104([B)[B

    move-result-object v0

    goto :goto_17

    :cond_19
    :goto_15
    move-wide/from16 v4, p6

    move-object/from16 v2, p9

    :goto_16
    const/4 v3, 0x0

    goto/16 :goto_1a

    :sswitch_21
    move-object/from16 v32, v2

    move-object/from16 v36, v6

    move-object v9, v7

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t100;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t100;-><init>()V

    move-wide/from16 v3, p1

    move-wide/from16 v5, p20

    move/from16 v7, p5

    move/from16 v8, p19

    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/tlv_type/tlv_t100;->get_tlv_100(JJII)[B

    move-result-object v0

    goto :goto_17

    :sswitch_22
    move-object/from16 v32, v2

    move-object/from16 v36, v6

    move-object v9, v7

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t18;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t18;-><init>()V

    move-wide/from16 v3, p1

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v2 .. v8}, Loicq/wlogin_sdk/tlv_type/tlv_t18;->get_tlv_18(JIJI)[B

    move-result-object v0

    :goto_17
    move-wide/from16 v4, p6

    move-object/from16 v2, p9

    :goto_18
    move-object/from16 v35, v0

    goto :goto_16

    :sswitch_23
    move-object/from16 v32, v2

    move-object/from16 v36, v6

    move-object v9, v7

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/16 v34, 0x26

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t8;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t8;-><init>()V

    sget v2, Loicq/wlogin_sdk/request/w;->x:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t8;->get_tlv_8(III)[B

    move-result-object v0

    move-wide/from16 v4, p6

    move-object/from16 v2, p9

    goto :goto_19

    :sswitch_24
    move-object/from16 v32, v2

    move-object/from16 v36, v6

    move-object v9, v7

    move/from16 v37, v15

    move-object/from16 v47, v17

    move-object/from16 v38, v18

    move-object/from16 v33, v20

    const/4 v3, 0x0

    const/16 v34, 0x26

    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t1;

    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t1;-><init>()V

    move-wide/from16 v4, p6

    move-object/from16 v2, p9

    invoke-virtual {v0, v4, v5, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t1;->get_tlv_1(J[B)[B

    move-result-object v0

    :goto_19
    move-object/from16 v35, v0

    :goto_1a
    move-object/from16 v0, v35

    :goto_1b
    move-object/from16 v6, v38

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v0, v0

    add-int v31, v31, v0

    :cond_1a
    add-int/lit8 v15, v37, 0x1

    move-wide/from16 v13, p1

    move-object/from16 v12, p15

    move/from16 v8, p16

    move-wide v10, v4

    move-object/from16 v18, v6

    move-object v7, v9

    move-object/from16 v2, v32

    move-object/from16 v3, v33

    move/from16 v5, v34

    move-object/from16 v6, v36

    move-object/from16 v17, v47

    move-object/from16 v9, p26

    move-object/from16 v4, p30

    goto/16 :goto_0

    :cond_1b
    move-object v7, v4

    move-object/from16 v47, v17

    move-object/from16 v6, v18

    const/4 v3, 0x0

    iget-object v0, v7, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v31

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v7, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loicq/wlogin_sdk/tlv_type/tlv_t;

    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v8, v5

    add-int/2addr v2, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Extra Tlv from user\uff1a0x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " len:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v5

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v47

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_1c
    move-object/from16 v5, v47

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    new-array v0, v2, [B

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    move v15, v4

    :goto_1d
    if-ge v15, v2, :cond_1d

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v7, v5

    invoke-static {v5, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_1d

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 2
    sget-object v5, Loicq/wlogin_sdk/report/a$b;->a:Loicq/wlogin_sdk/report/a;

    sub-long v3, v3, v21

    sub-long v6, v25, v23

    sub-long v8, v29, v27

    const/4 v10, 0x1

    move-object/from16 p1, v5

    move/from16 p2, v10

    move-wide/from16 p3, v3

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    .line 3
    invoke-virtual/range {p1 .. p8}, Loicq/wlogin_sdk/report/a;->a(IJJJ)V

    iget v3, v1, Loicq/wlogin_sdk/request/oicq_request;->k:I

    invoke-virtual {v1, v0, v3, v2}, Loicq/wlogin_sdk/request/oicq_request;->a([BII)[B

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_24
        0x8 -> :sswitch_23
        0x18 -> :sswitch_22
        0x100 -> :sswitch_21
        0x104 -> :sswitch_20
        0x106 -> :sswitch_1f
        0x107 -> :sswitch_1e
        0x108 -> :sswitch_1d
        0x112 -> :sswitch_1c
        0x116 -> :sswitch_1b
        0x141 -> :sswitch_1a
        0x142 -> :sswitch_19
        0x144 -> :sswitch_18
        0x145 -> :sswitch_17
        0x147 -> :sswitch_16
        0x154 -> :sswitch_15
        0x166 -> :sswitch_14
        0x16a -> :sswitch_13
        0x172 -> :sswitch_12
        0x177 -> :sswitch_11
        0x185 -> :sswitch_10
        0x187 -> :sswitch_f
        0x188 -> :sswitch_e
        0x191 -> :sswitch_d
        0x194 -> :sswitch_c
        0x201 -> :sswitch_b
        0x202 -> :sswitch_a
        0x318 -> :sswitch_9
        0x400 -> :sswitch_8
        0x511 -> :sswitch_7
        0x516 -> :sswitch_6
        0x521 -> :sswitch_5
        0x525 -> :sswitch_4
        0x544 -> :sswitch_3
        0x545 -> :sswitch_2
        0x548 -> :sswitch_1
        0x553 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x18
        0x1
        0x106
        0x116
        0x100
        0x107
        0x108
        0x104
        0x142
        0x112
        0x144
        0x145
        0x147
        0x166
        0x16a
        0x154
        0x141
        0x8
        0x511
        0x172
        0x185
        0x400
        0x187
        0x188
        0x194
        0x191
        0x201
        0x202
        0x177
        0x516
        0x521
        0x525
        0x529
        0x318
        0x544
        0x545
        0x548
        0x553
    .end array-data
.end method
