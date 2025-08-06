.class public Lcom/tencent/turingcam/QjsR0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(BI)V
    .locals 5

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    if-nez p1, :cond_1

    const/16 p1, 0xc

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 11
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x2

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 7
    iput-object p1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public a(II)V
    .locals 5

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x6

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v0, -0x8000

    if-lt p1, v0, :cond_1

    const/16 v0, 0x7fff

    if-gt p1, v0, :cond_1

    int-to-short p1, p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(SI)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 19
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public a(JI)V
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xa

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const-wide/32 v2, -0x80000000

    cmp-long v0, p1, v2

    if-ltz v0, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, p1, v2

    if-gtz v0, :cond_1

    long-to-int p1, p1

    .line 21
    invoke-virtual {p0, p1, p3}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v1, p3}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 23
    iget-object p3, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/turingcam/yLOCn;I)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v1, 0xa

    .line 51
    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/turingcam/yLOCn;->a(Lcom/tencent/turingcam/QjsR0;)V

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 p1, 0xb

    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    return-void
.end method

.method public a(Ljava/lang/Object;I)V
    .locals 9

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 55
    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    .line 56
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(BI)V

    goto/16 :goto_7

    .line 57
    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(BI)V

    goto/16 :goto_7

    .line 60
    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    .line 61
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(SI)V

    goto/16 :goto_7

    .line 62
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 63
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    goto/16 :goto_7

    .line 64
    :cond_4
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 65
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->a(JI)V

    goto/16 :goto_7

    .line 66
    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    const/4 v1, 0x4

    const/4 v2, 0x6

    if-eqz v0, :cond_6

    .line 67
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 68
    invoke-virtual {p0, v2}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 69
    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 70
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    .line 71
    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    const/4 v3, 0x5

    const/16 v4, 0xa

    if-eqz v0, :cond_7

    .line 72
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 73
    invoke-virtual {p0, v4}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 74
    invoke-virtual {p0, v3, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 75
    iget-object p1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    .line 76
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 77
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    goto/16 :goto_7

    .line 78
    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_9

    .line 79
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Map;I)V

    goto/16 :goto_7

    .line 80
    :cond_9
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a

    .line 81
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Collection;I)V

    goto/16 :goto_7

    .line 82
    :cond_a
    instance-of v0, p1, Lcom/tencent/turingcam/yLOCn;

    if-eqz v0, :cond_b

    .line 83
    check-cast p1, Lcom/tencent/turingcam/yLOCn;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Lcom/tencent/turingcam/yLOCn;I)V

    goto/16 :goto_7

    .line 84
    :cond_b
    instance-of v0, p1, [B

    if-eqz v0, :cond_c

    .line 85
    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a([BI)V

    goto/16 :goto_7

    .line 86
    :cond_c
    instance-of v0, p1, [Z

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    .line 87
    move-object v0, p1

    check-cast v0, [Z

    .line 88
    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 89
    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 90
    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 91
    array-length v8, v0

    move p1, v7

    :goto_0
    if-lt p1, v8, :cond_d

    goto/16 :goto_7

    :cond_d
    aget-boolean p2, v0, p1

    int-to-byte p2, p2

    .line 92
    invoke-virtual {p0, p2, v7}, Lcom/tencent/turingcam/QjsR0;->a(BI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 93
    :cond_e
    instance-of v0, p1, [S

    if-eqz v0, :cond_10

    .line 94
    move-object v0, p1

    check-cast v0, [S

    .line 95
    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 96
    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 97
    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 98
    array-length v8, v0

    move p1, v7

    :goto_1
    if-lt p1, v8, :cond_f

    goto/16 :goto_7

    :cond_f
    aget-short p2, v0, p1

    .line 99
    invoke-virtual {p0, p2, v7}, Lcom/tencent/turingcam/QjsR0;->a(SI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 100
    :cond_10
    instance-of v0, p1, [I

    if-eqz v0, :cond_12

    .line 101
    move-object v0, p1

    check-cast v0, [I

    .line 102
    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 103
    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 104
    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 105
    array-length v8, v0

    move p1, v7

    :goto_2
    if-lt p1, v8, :cond_11

    goto/16 :goto_7

    :cond_11
    aget p2, v0, p1

    .line 106
    invoke-virtual {p0, p2, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 107
    :cond_12
    instance-of v0, p1, [J

    if-eqz v0, :cond_14

    .line 108
    move-object v0, p1

    check-cast v0, [J

    .line 109
    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 110
    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 111
    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 112
    array-length v8, v0

    move p1, v7

    :goto_3
    if-lt p1, v8, :cond_13

    goto/16 :goto_7

    :cond_13
    aget-wide v1, v0, p1

    .line 113
    invoke-virtual {p0, v1, v2, v7}, Lcom/tencent/turingcam/QjsR0;->a(JI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 114
    :cond_14
    instance-of v0, p1, [F

    if-eqz v0, :cond_16

    .line 115
    move-object v0, p1

    check-cast v0, [F

    .line 116
    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 117
    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 118
    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 119
    array-length v8, v0

    move p1, v7

    :goto_4
    if-lt p1, v8, :cond_15

    goto :goto_7

    :cond_15
    aget p2, v0, p1

    .line 120
    invoke-virtual {p0, v2}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 121
    invoke-virtual {p0, v1, v7}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 122
    iget-object v3, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 123
    :cond_16
    instance-of v0, p1, [D

    if-eqz v0, :cond_18

    .line 124
    move-object v0, p1

    check-cast v0, [D

    .line 125
    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 126
    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 127
    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 128
    array-length v1, v0

    move p1, v7

    :goto_5
    if-lt p1, v1, :cond_17

    goto :goto_7

    :cond_17
    aget-wide v5, v0, p1

    .line 129
    invoke-virtual {p0, v4}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 130
    invoke-virtual {p0, v3, v7}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 131
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 132
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 133
    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    .line 134
    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 135
    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 136
    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 137
    array-length v1, v0

    move p1, v7

    :goto_6
    if-lt p1, v1, :cond_19

    goto :goto_7

    :cond_19
    aget-object p2, v0, p1

    .line 138
    invoke-virtual {p0, p2, v7}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/Object;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    .line 139
    :cond_1a
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    .line 140
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Collection;I)V

    :goto_7
    return-void

    .line 141
    :cond_1b
    new-instance p2, Lcom/tencent/turingcam/kB0t4;

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "write object error: unsupport type. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-direct {p2, p1}, Lcom/tencent/turingcam/kB0t4;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "GBK"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 26
    :goto_0
    array-length v0, p1

    add-int/lit8 v0, v0, 0xa

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 27
    array-length v0, p1

    const/16 v1, 0xff

    if-le v0, v1, :cond_1

    const/4 v0, 0x7

    .line 28
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 29
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 30
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    const/4 v0, 0x6

    .line 31
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 32
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    array-length v0, p1

    int-to-byte v0, v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 33
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_1
    return-void
.end method

.method public a(Ljava/util/Collection;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;I)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v0, 0x9

    .line 46
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    const/4 p2, 0x0

    if-nez p1, :cond_1

    move v0, p2

    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    if-eqz p1, :cond_3

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 49
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public a(Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;I)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    .line 35
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    const/4 p2, 0x0

    if-nez p1, :cond_1

    move v0, p2

    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    if-eqz p1, :cond_3

    .line 37
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/Object;I)V

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public a(SI)V
    .locals 5

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v0, -0x80

    if-lt p1, v0, :cond_1

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_1

    int-to-byte p1, p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(BI)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 15
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public a([BI)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 40
    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v0, 0xd

    .line 41
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, p2, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    .line 43
    array-length v0, p1

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    .line 44
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a()[B
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    new-array v0, v0, [B

    .line 2
    iget-object v1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public b(BI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingcam/QjsR0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0xf

    .line 37
    .line 38
    if-ge p2, v0, :cond_1

    .line 39
    .line 40
    shl-int/2addr p2, v1

    .line 41
    or-int/2addr p1, p2

    .line 42
    int-to-byte p1, p1

    .line 43
    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x100

    .line 50
    .line 51
    if-ge p2, v0, :cond_2

    .line 52
    .line 53
    or-int/lit16 p1, p1, 0xf0

    .line 54
    .line 55
    int-to-byte p1, p1

    .line 56
    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    int-to-byte p2, p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_2
    new-instance p1, Lcom/tencent/turingcam/kB0t4;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v1, "tag is too large: "

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Lcom/tencent/turingcam/kB0t4;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
