.class public Loicq/wlogin_sdk/tlv_type/tlv_t106;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _SSoVer:I

.field public _TGTGTVer:I

.field public _t106_body_len:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_TGTGTVer:I

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_SSoVer:I

    .line 10
    .line 11
    const/16 v0, 0x62

    .line 12
    .line 13
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_t106_body_len:I

    .line 14
    .line 15
    const/16 v0, 0x106

    .line 16
    .line 17
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public get_tlv_106(JJIJ[B[BI[BJ[B[BI[BI)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-wide/from16 v1, p6

    move-wide/from16 v3, p12

    const/4 v5, 0x0

    if-nez p8, :cond_0

    new-array v6, v5, [B

    goto :goto_0

    :cond_0
    move-object/from16 v6, p8

    :goto_0
    if-nez p9, :cond_1

    new-array v7, v5, [B

    goto :goto_1

    :cond_1
    move-object/from16 v7, p9

    :goto_1
    if-nez p11, :cond_2

    new-array v8, v5, [B

    goto :goto_2

    :cond_2
    move-object/from16 v8, p11

    :goto_2
    if-nez p15, :cond_3

    new-array v9, v5, [B

    goto :goto_3

    :cond_3
    move-object/from16 v9, p15

    :goto_3
    if-nez p17, :cond_4

    new-array v10, v5, [B

    goto :goto_4

    :cond_4
    move-object/from16 v10, p17

    :goto_4
    if-nez p14, :cond_5

    new-array v11, v5, [B

    goto :goto_5

    :cond_5
    move-object/from16 v11, p14

    :goto_5
    iget v12, v0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_t106_body_len:I

    array-length v13, v11

    const/4 v14, 0x2

    add-int/2addr v13, v14

    add-int/2addr v12, v13

    iput v12, v0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_t106_body_len:I

    new-array v13, v12, [B

    iget v15, v0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_TGTGTVer:I

    invoke-static {v13, v5, v15}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_rand_32()I

    move-result v15

    invoke-static {v13, v14, v15}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    iget v15, v0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_SSoVer:I

    const/4 v14, 0x6

    invoke-static {v13, v14, v15}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    move-wide/from16 v14, p1

    long-to-int v14, v14

    const/16 v15, 0xa

    invoke-static {v13, v15, v14}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const/16 v14, 0xe

    move/from16 v15, p5

    invoke-static {v13, v14, v15}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const-wide/16 v14, 0x0

    cmp-long v16, v1, v14

    if-nez v16, :cond_6

    move-wide v14, v3

    goto :goto_6

    :cond_6
    move-wide v14, v1

    :goto_6
    const/16 v5, 0x12

    invoke-static {v13, v5, v14, v15}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    array-length v5, v6

    const/16 v14, 0x1a

    const/4 v15, 0x0

    invoke-static {v6, v15, v13, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v6

    add-int/2addr v5, v14

    array-length v6, v7

    invoke-static {v7, v15, v13, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v7

    add-int/2addr v5, v6

    move/from16 v6, p10

    invoke-static {v13, v5, v6}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    add-int/lit8 v5, v5, 0x1

    array-length v6, v8

    invoke-static {v8, v15, v13, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v8

    add-int/2addr v5, v6

    array-length v6, v9

    invoke-static {v9, v15, v13, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v9

    add-int/2addr v5, v6

    invoke-static {v13, v5, v15}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const/4 v6, 0x4

    add-int/2addr v5, v6

    move/from16 v7, p16

    invoke-static {v13, v5, v7}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    add-int/lit8 v5, v5, 0x1

    array-length v7, v10

    const/16 v9, 0x10

    if-nez v7, :cond_7

    new-array v7, v9, [B

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_rand_32()I

    move-result v10

    invoke-static {v7, v15, v10}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_rand_32()I

    move-result v10

    invoke-static {v7, v6, v10}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_rand_32()I

    move-result v10

    const/16 v14, 0x8

    invoke-static {v7, v14, v10}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_rand_32()I

    move-result v10

    const/16 v14, 0xc

    invoke-static {v7, v14, v10}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    add-int/2addr v5, v9

    goto :goto_7

    :cond_7
    array-length v7, v10

    const/4 v14, 0x0

    invoke-static {v10, v14, v13, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v10

    add-int/2addr v5, v7

    :goto_7
    move-wide/from16 v14, p3

    invoke-static {v13, v5, v14, v15}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    add-int/2addr v5, v6

    move/from16 v7, p18

    invoke-static {v13, v5, v7}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    add-int/2addr v5, v6

    array-length v6, v11

    invoke-static {v13, v5, v6}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v6, 0x2

    add-int/2addr v5, v6

    array-length v6, v11

    const/4 v7, 0x0

    invoke-static {v11, v7, v13, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x18

    new-array v5, v5, [B

    array-length v6, v8

    invoke-static {v8, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 v10, 0x0

    cmp-long v6, v3, v10

    if-nez v6, :cond_8

    invoke-static {v5, v9, v1, v2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    goto :goto_8

    :cond_8
    invoke-static {v5, v9, v3, v4}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    :goto_8
    invoke-static {v5}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    move-result-object v1

    invoke-static {v13, v7, v12, v1}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object v1

    array-length v2, v1

    iput v2, v0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_t106_body_len:I

    iget v2, v0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    iget v2, v0, Loicq/wlogin_sdk/tlv_type/tlv_t106;->_t106_body_len:I

    invoke-virtual {v0, v1, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    move-result-object v1

    return-object v1
.end method
