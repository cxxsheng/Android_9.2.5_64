.class public Loicq/wlogin_sdk/register/b;
.super Loicq/wlogin_sdk/register/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/register/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/register/a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a([B[B[B[BI[B[BZ[BJ[B[BI[BLjava/util/Map;)[B
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B[B[BI[B[BZ[BJ[B[BI[B",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/tlv_type/RegTLV;",
            ">;)[B"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    const/4 v7, 0x0

    if-nez p7, :cond_0

    new-array v8, v7, [B

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    if-nez p4, :cond_1

    new-array v9, v7, [B

    goto :goto_1

    :cond_1
    move-object/from16 v9, p4

    :goto_1
    if-nez p9, :cond_2

    new-array v10, v7, [B

    goto :goto_2

    :cond_2
    move-object/from16 v10, p9

    :goto_2
    if-nez p15, :cond_3

    new-array v11, v7, [B

    goto :goto_3

    :cond_3
    move-object/from16 v11, p15

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "reg_request_get_account"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xe

    if-eqz p8, :cond_4

    new-array v14, v13, [I

    fill-array-data v14, :array_0

    goto :goto_4

    :cond_4
    const/16 v14, 0xc

    new-array v14, v14, [I

    fill-array-data v14, :array_1

    :goto_4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v14

    move/from16 v16, v7

    :goto_5
    const-string/jumbo v1, ""

    if-ge v7, v13, :cond_d

    move/from16 p9, v13

    const/4 v2, 0x0

    new-array v13, v2, [B

    aget v2, v14, v7

    move-object/from16 p15, v13

    const/4 v13, 0x1

    if-eq v2, v13, :cond_b

    const/16 v13, 0x12

    if-eq v2, v13, :cond_a

    const/16 v13, 0x25

    if-eq v2, v13, :cond_9

    const/16 v13, 0x3a

    if-eq v2, v13, :cond_8

    const/16 v13, 0x220

    move-object/from16 v17, v14

    const/4 v14, 0x6

    if-eq v2, v13, :cond_7

    const/4 v1, 0x5

    if-eq v2, v1, :cond_6

    if-eq v2, v14, :cond_5

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    move-wide/from16 v13, p10

    move-object/from16 v1, p15

    goto/16 :goto_9

    :pswitch_0
    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    move/from16 v2, p14

    invoke-virtual {v1, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setInt(I)V

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;->getBuf()[B

    move-result-object v13

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v1, v13

    const/16 v2, 0xe

    goto :goto_6

    :pswitch_1
    move/from16 v2, p14

    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    const/16 v13, 0xe

    invoke-direct {v1, v13}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    array-length v14, v5

    invoke-virtual {v1, v5, v14}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;->getBuf()[B

    move-result-object v1

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move v2, v13

    :goto_6
    move-wide/from16 v13, p10

    goto/16 :goto_c

    :pswitch_2
    move/from16 v2, p14

    const/16 v13, 0xe

    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    const/16 v14, 0xd

    invoke-direct {v1, v14}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    move-wide/from16 v13, p10

    long-to-int v2, v13

    invoke-virtual {v1, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setInt(I)V

    goto :goto_8

    :pswitch_3
    move-wide/from16 v13, p10

    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    array-length v2, v3

    invoke-virtual {v1, v3, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    goto :goto_8

    :pswitch_4
    move-wide/from16 v13, p10

    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    array-length v2, v10

    invoke-virtual {v1, v10, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    goto :goto_8

    :pswitch_5
    move-wide/from16 v13, p10

    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    const/4 v2, 0x1

    goto :goto_7

    :pswitch_6
    move-wide/from16 v13, p10

    const/4 v2, 0x1

    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    :goto_7
    invoke-virtual {v1, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setByte(B)V

    goto :goto_8

    :cond_5
    move v2, v14

    move-wide/from16 v13, p10

    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    invoke-direct {v1, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    array-length v2, v9

    invoke-virtual {v1, v9, v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    :goto_8
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;->getBuf()[B

    move-result-object v1

    goto :goto_9

    :cond_6
    move-wide/from16 v13, p10

    new-instance v2, Loicq/wlogin_sdk/tlv_type/RegTLV;

    invoke-direct {v2, v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    array-length v1, v8

    invoke-virtual {v2, v8, v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/RegTLV;->getBuf()[B

    move-result-object v1

    :goto_9
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    :goto_a
    const/16 v2, 0xe

    goto/16 :goto_c

    :cond_7
    move v2, v14

    move-wide/from16 v13, p10

    invoke-static/range {p1 .. p1}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    move-result-object v5

    invoke-static/range {p3 .. p3}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    move-result-object v2

    move-object/from16 v18, v8

    array-length v8, v5

    move-object/from16 v19, v9

    array-length v9, v4

    add-int/2addr v8, v9

    array-length v9, v2

    add-int/2addr v8, v9

    const/4 v9, 0x6

    add-int/2addr v8, v9

    new-array v8, v8, [B

    array-length v9, v5

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length v9, v5

    invoke-static {v5, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    const/4 v9, 0x2

    add-int/2addr v5, v9

    array-length v10, v4

    invoke-static {v8, v5, v10}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    add-int/2addr v5, v9

    array-length v10, v4

    const/4 v9, 0x0

    invoke-static {v4, v9, v8, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v10, v4

    add-int/2addr v5, v10

    array-length v10, v2

    invoke-static {v8, v5, v10}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v10, 0x2

    add-int/2addr v5, v10

    array-length v10, v2

    invoke-static {v2, v9, v8, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t544;

    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t544;-><init>()V

    const-string/jumbo v5, "812_6"

    invoke-virtual {v2, v1, v5, v8}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->get_tlv_544(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v1

    goto :goto_a

    :cond_8
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move v1, v13

    move-object/from16 v17, v14

    const/16 v2, 0xe

    move-wide/from16 v13, p10

    new-instance v5, Loicq/wlogin_sdk/tlv_type/RegTLV;

    invoke-direct {v5, v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    array-length v1, v11

    invoke-virtual {v5, v11, v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    goto :goto_b

    :cond_9
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move v1, v13

    move-object/from16 v17, v14

    const/16 v2, 0xe

    move-wide/from16 v13, p10

    new-instance v5, Loicq/wlogin_sdk/tlv_type/RegTLV;

    invoke-direct {v5, v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    sget v1, Loicq/wlogin_sdk/request/w;->s0:I

    invoke-virtual {v5, v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setShort(I)V

    goto :goto_b

    :cond_a
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move v1, v13

    move-object/from16 v17, v14

    const/16 v2, 0xe

    move-wide/from16 v13, p10

    new-instance v5, Loicq/wlogin_sdk/tlv_type/RegTLV;

    invoke-direct {v5, v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    array-length v1, v6

    invoke-virtual {v5, v6, v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    :goto_b
    invoke-virtual {v5}, Loicq/wlogin_sdk/tlv_type/RegTLV;->getBuf()[B

    move-result-object v1

    goto :goto_c

    :cond_b
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v14

    const/16 v2, 0xe

    move-wide/from16 v13, p10

    new-instance v1, Loicq/wlogin_sdk/tlv_type/RegTLV;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Loicq/wlogin_sdk/tlv_type/RegTLV;-><init>(I)V

    array-length v5, v4

    invoke-virtual {v1, v4, v5}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/RegTLV;->getBuf()[B

    move-result-object v1

    :goto_c
    array-length v5, v1

    const/4 v8, 0x2

    if-lt v5, v8, :cond_c

    array-length v5, v1

    add-int v16, v16, v5

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p2

    move/from16 v13, p9

    move-object/from16 v5, p12

    move-object/from16 v14, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    goto/16 :goto_5

    :cond_d
    invoke-interface/range {p16 .. p16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v5, p16

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loicq/wlogin_sdk/tlv_type/RegTLV;

    invoke-virtual {v6}, Loicq/wlogin_sdk/tlv_type/RegTLV;->getBuf()[B

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v7, v6

    add-int v16, v16, v7

    const-string/jumbo v7, ",key="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",value="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v6

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x2

    add-int/lit8 v4, v16, 0x2

    new-array v4, v4, [B

    int-to-byte v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const-string/jumbo v5, ",tlv cnt="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v6

    move v7, v9

    :goto_e
    if-ge v5, v2, :cond_f

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v10, v8

    invoke-static {v8, v6, v4, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v8

    add-int/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_e

    :cond_f
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    array-length v6, v0

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    array-length v6, v3

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    move/from16 v3, p5

    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    move-object/from16 v3, p2

    move v4, v9

    if-eqz v3, :cond_11

    array-length v5, v3

    if-gtz v5, :cond_10

    goto :goto_f

    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "msgchk is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v3

    invoke-static {v3, v6}, Loicq/wlogin_sdk/tools/util;->buf_to_string([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    move-result-object v3

    goto :goto_10

    :cond_11
    :goto_f
    const-string/jumbo v3, "msgchk is null or length is 0"

    invoke-static {v3, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "e75734d01ad9b57f"

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    :goto_10
    array-length v5, v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v3}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    array-length v3, v0

    const/4 v5, 0x1

    add-int/2addr v3, v5

    add-int/2addr v3, v4

    array-length v7, v2

    add-int/2addr v3, v7

    move-object v7, v1

    move-object/from16 v1, p0

    iput v3, v1, Loicq/wlogin_sdk/register/a;->b:I

    new-array v3, v3, [B

    array-length v8, v0

    invoke-static {v3, v6, v8}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    array-length v8, v0

    invoke-static {v0, v6, v3, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v0, v5

    array-length v5, v2

    invoke-static {v3, v0, v5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    add-int/2addr v0, v4

    array-length v4, v2

    invoke-static {v2, v6, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "encryptedContent length "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Loicq/wlogin_sdk/register/a;->a([B)[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get account failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x1
        0x5
        0x6
        0x8
        0xf
        0x25
        0x9
        0xa
        0xb
        0xd
        0xe
        0x12
        0x3a
        0x220
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x5
        0x6
        0x8
        0xf
        0x25
        0xa
        0xd
        0xe
        0x12
        0x3a
        0x220
    .end array-data
.end method
