.class public Loicq/wlogin_sdk/register/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/register/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/register/a;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public static a(I[BLoicq/wlogin_sdk/register/c;)I
    .locals 11

    .line 1
    invoke-static {p1}, Loicq/wlogin_sdk/register/a;->b([B)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    const/16 v4, -0x3f1

    if-ne v2, v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v0, 0x2

    array-length v6, p1

    if-le v5, v6, :cond_1

    return v4

    :cond_1
    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result v0

    const v6, 0xffff

    and-int/2addr v0, v6

    iput v0, p2, Loicq/wlogin_sdk/register/c;->b:I

    add-int/lit8 v0, v5, 0x2

    array-length v6, p1

    if-le v0, v6, :cond_2

    return v4

    :cond_2
    invoke-static {p1, v5}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result v5

    add-int v6, v0, v5

    array-length v7, p1

    if-le v6, v7, :cond_3

    return v4

    :cond_3
    new-array v7, v5, [B

    invoke-static {p1, v0, v7, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v6, 0x1

    array-length v8, p1

    if-le v0, v8, :cond_4

    return v4

    :cond_4
    invoke-static {p1, v6}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    move-result v6

    add-int v8, v0, v6

    array-length v9, p1

    if-le v8, v9, :cond_5

    return v4

    :cond_5
    new-array v9, v6, [B

    iput-object v9, p2, Loicq/wlogin_sdk/register/c;->c:[B

    invoke-static {p1, v0, v9, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v8, 0x2

    array-length v6, p1

    if-le v0, v6, :cond_6

    return v4

    :cond_6
    invoke-static {p1, v8}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result v6

    add-int v8, v0, v6

    array-length v9, p1

    if-le v8, v9, :cond_7

    return v4

    :cond_7
    new-array v9, v6, [B

    iput-object v9, p2, Loicq/wlogin_sdk/register/c;->d:[B

    invoke-static {p1, v0, v9, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x3

    const-string/jumbo v6, ""

    if-eq p0, v0, :cond_8

    const/16 v9, 0xa

    if-ne p0, v9, :cond_a

    :cond_8
    add-int/lit8 p0, v8, 0x2

    array-length v9, p1

    if-gt p0, v9, :cond_a

    invoke-static {p1, v8}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "reg cmd 0x3 has "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " tlv"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    array-length v8, p1

    sub-int/2addr v8, p0

    iget-object v9, p2, Loicq/wlogin_sdk/register/c;->t:Ljava/util/HashMap;

    invoke-static {v2, p1, p0, v8, v9}, Loicq/wlogin_sdk/contextpersist/a;->a(I[BIILjava/util/Map;)I

    move-result v2

    new-instance p0, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parser tlv failed "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "reg cmd 0x3 tlv map size "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Loicq/wlogin_sdk/register/c;->t:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    :cond_a
    if-gtz v5, :cond_b

    return v2

    :cond_b
    iget p0, p2, Loicq/wlogin_sdk/register/c;->b:I

    const/4 p1, 0x5

    const/4 v8, 0x4

    if-eqz p0, :cond_20

    const/16 v9, 0x1f

    if-eq p0, v9, :cond_1f

    const/16 v9, 0x2c

    const/4 v10, 0x2

    if-eq p0, v9, :cond_1c

    const/16 v9, 0x33

    if-eq p0, v9, :cond_1c

    const/16 v9, 0x43

    if-eq p0, v9, :cond_19

    const/16 v9, 0x3a

    if-eq p0, v9, :cond_1c

    const/16 v9, 0x3b

    if-eq p0, v9, :cond_16

    if-eq p0, v10, :cond_11

    if-eq p0, v0, :cond_1c

    if-eq p0, v8, :cond_e

    if-eq p0, p1, :cond_c

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1c

    const-string/jumbo p0, "unhandle return code int parse_checkvalid_rsp"

    invoke-static {p0, v6, v6}, Loicq/wlogin_sdk/tools/util;->LOGW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-le v10, v5, :cond_d

    return v4

    :cond_d
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result p0

    iput p0, p2, Loicq/wlogin_sdk/register/c;->o:I

    if-le v8, v5, :cond_10

    return v4

    :cond_e
    if-le v10, v5, :cond_f

    return v4

    :cond_f
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result p0

    iput p0, p2, Loicq/wlogin_sdk/register/c;->o:I

    if-le v8, v5, :cond_10

    return v4

    :cond_10
    invoke-static {v7, v10}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result p0

    iput p0, p2, Loicq/wlogin_sdk/register/c;->p:I

    goto/16 :goto_0

    :cond_11
    if-le v3, v5, :cond_12

    return v4

    :cond_12
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    move-result p0

    add-int/lit8 p1, p0, 0x1

    if-le p1, v5, :cond_13

    return v4

    :cond_13
    new-array v0, p0, [B

    iput-object v0, p2, Loicq/wlogin_sdk/register/c;->j:[B

    invoke-static {v7, v3, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p1, 0x1

    invoke-static {v7, p1}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    move-result p1

    add-int v0, p0, p1

    if-le v0, v5, :cond_14

    return v4

    :cond_14
    new-array v3, p1, [B

    iput-object v3, p2, Loicq/wlogin_sdk/register/c;->k:[B

    invoke-static {v7, p0, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result p0

    add-int/2addr v0, v10

    add-int p1, v0, p0

    if-le p1, v5, :cond_15

    return v4

    :cond_15
    new-array p1, p0, [B

    iput-object p1, p2, Loicq/wlogin_sdk/register/c;->l:[B

    invoke-static {v7, v0, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_16
    if-le v10, v5, :cond_17

    return v4

    :cond_17
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result p0

    add-int/lit8 p1, p0, 0x2

    if-le p1, v5, :cond_18

    return v4

    :cond_18
    new-array p1, p0, [B

    iput-object p1, p2, Loicq/wlogin_sdk/register/c;->n:[B

    invoke-static {v7, v10, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_19
    if-le v10, v5, :cond_1a

    return v4

    :cond_1a
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result p0

    add-int/lit8 p1, p0, 0x2

    if-le p1, v5, :cond_1b

    return v4

    :cond_1b
    new-array p1, p0, [B

    iput-object p1, p2, Loicq/wlogin_sdk/register/c;->m:[B

    invoke-static {v7, v10, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1c
    if-le v10, v5, :cond_1d

    return v4

    :cond_1d
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    move-result p0

    add-int/lit8 p1, p0, 0x2

    if-le p1, v5, :cond_1e

    return v4

    :cond_1e
    new-array p1, p0, [B

    iput-object p1, p2, Loicq/wlogin_sdk/register/c;->m:[B

    invoke-static {v7, v10, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1f
    iput v1, p2, Loicq/wlogin_sdk/register/c;->o:I

    iput v1, p2, Loicq/wlogin_sdk/register/c;->p:I

    goto :goto_0

    :cond_20
    if-le v8, v5, :cond_21

    return v4

    :cond_21
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    move-result p0

    iput p0, p2, Loicq/wlogin_sdk/register/c;->h:I

    if-le p1, v5, :cond_22

    return v4

    :cond_22
    invoke-static {v7, v8}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    move-result p0

    add-int/lit8 v0, p0, 0x5

    if-le v0, v5, :cond_23

    return v4

    :cond_23
    new-array v0, p0, [B

    iput-object v0, p2, Loicq/wlogin_sdk/register/c;->i:[B

    invoke-static {v7, p1, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return v2
.end method

.method public static b([B)[I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-le v2, v0, :cond_0

    .line 5
    .line 6
    new-array p0, v1, [I

    .line 7
    .line 8
    fill-array-data p0, :array_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    array-length v3, p0

    .line 14
    if-le v0, v3, :cond_1

    .line 15
    .line 16
    new-array p0, v1, [I

    .line 17
    .line 18
    fill-array-data p0, :array_1

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    array-length v3, p0

    .line 27
    if-eq v0, v3, :cond_2

    .line 28
    .line 29
    new-array p0, v1, [I

    .line 30
    .line 31
    fill-array-data p0, :array_2

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    array-length v0, p0

    .line 36
    const/4 v3, 0x7

    .line 37
    if-le v3, v0, :cond_3

    .line 38
    .line 39
    new-array p0, v1, [I

    .line 40
    .line 41
    fill-array-data p0, :array_3

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    array-length v0, p0

    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    if-le v4, v0, :cond_4

    .line 49
    .line 50
    new-array p0, v1, [I

    .line 51
    .line 52
    fill-array-data p0, :array_4

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    invoke-static {p0, v3}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v4

    .line 61
    array-length p0, p0

    .line 62
    if-le v0, p0, :cond_5

    .line 63
    .line 64
    new-array p0, v1, [I

    .line 65
    .line 66
    fill-array-data p0, :array_5

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    new-array p0, v1, [I

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aput v1, p0, v1

    .line 74
    .line 75
    aput v0, p0, v2

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        -0x3f1
        0x0
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 4
        -0x3f1
        0x1
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :array_2
    .array-data 4
        -0x3f1
        0x3
    .end array-data

    :array_3
    .array-data 4
        -0x3f1
        0x3
    .end array-data

    :array_4
    .array-data 4
        -0x3f1
        0x7
    .end array-data

    :array_5
    .array-data 4
        -0x3f1
        0x8
    .end array-data
.end method


# virtual methods
.method public a([B)[B
    .locals 5

    .line 2
    array-length v0, p1

    add-int/lit8 v0, v0, 0xd

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    array-length v3, p1

    add-int/lit8 v3, v3, 0xb

    add-int/2addr v3, v2

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v2, 0x3

    invoke-static {v0, v2, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    iget v3, p0, Loicq/wlogin_sdk/register/a;->a:I

    const/4 v4, 0x5

    invoke-static {v0, v4, v3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    const/4 v3, 0x7

    const/4 v4, 0x4

    invoke-static {v0, v3, v4}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    const/16 v3, 0x8

    invoke-static {v0, v3, v1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    array-length v3, p1

    const/16 v4, 0xc

    invoke-static {p1, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    add-int/2addr p1, v4

    invoke-static {v0, p1, v2}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    return-object v0
.end method
