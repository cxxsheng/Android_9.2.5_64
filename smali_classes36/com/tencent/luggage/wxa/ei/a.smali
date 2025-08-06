.class public Lcom/tencent/luggage/wxa/ei/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ei/a$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/math/BigInteger;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ei/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ei/a;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ei/a$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ei/a$b;-><init>(Lcom/tencent/luggage/wxa/ei/a$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 11
    .line 12
    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v1, v0, Lcom/tencent/luggage/wxa/ei/a$b;->s:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/luggage/wxa/ei/a$b;->s:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ei/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ei/a;->a()V

    return-void
.end method


# virtual methods
.method public a(II)Lcom/tencent/luggage/wxa/yg/e;
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/yg/e;->a(II)Lcom/tencent/luggage/wxa/yg/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/ah/j$d;)V
    .locals 9

    if-eqz p1, :cond_1

    .line 104
    iget-boolean v0, p2, Lcom/tencent/luggage/wxa/ah/j$d;->a:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x86

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 105
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 106
    :cond_0
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/ah/j$d;->b:Z

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x4d2

    const-wide/16 v3, 0x87

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    .line 107
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    .line 34
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v3, v2, Lcom/tencent/luggage/wxa/ei/a$b;->k:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const-string/jumbo v10, "MicroMsg.SameLayer.AppBrandVideoProfileReport"

    if-gtz v3, :cond_0

    const-string/jumbo v1, "onMediaPlayerVideoBufferEnd, but has not call onMediaPlayerVideoBufferStart, why?"

    .line 35
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/ei/a$b;->l:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2

    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/luggage/wxa/ei/a$b;->l:J

    const-wide/16 v3, 0x4d2

    const-wide/16 v5, 0x33

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    move-object v2, p1

    .line 38
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 39
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v3, v2, Lcom/tencent/luggage/wxa/ei/a$b;->l:J

    iget-wide v5, v2, Lcom/tencent/luggage/wxa/ei/a$b;->k:J

    sub-long v11, v3, v5

    .line 40
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/ei/a$b;->j:J

    add-long/2addr v3, v11

    iput-wide v3, v2, Lcom/tencent/luggage/wxa/ei/a$b;->j:J

    const-wide/16 v3, 0x4d2

    const-wide/16 v5, 0x35

    move-object v2, p1

    move-wide v7, v11

    .line 41
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "onMediaPlayerVideoBufferEnd, bufferTime:%s"

    invoke-static {v10, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x63

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 44
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v4, 0x65

    move-wide v6, v11

    .line 45
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x68

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 47
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v4, 0x6a

    move-wide v6, v11

    .line 48
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 49
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ei/a$b;->b()V

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;IILjava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    if-eqz v1, :cond_10

    if-eqz p1, :cond_10

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x41

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 50
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 51
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v6, 0x2

    aput-object v4, v5, v6

    const-string/jumbo v6, "MicroMsg.SameLayer.AppBrandVideoProfileReport"

    const-string/jumbo v7, "onMediaPlayerVideoError, what:%s, extra:%s, msg:%s"

    invoke-static {v6, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x4b

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 53
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x6d

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 55
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_0

    .line 56
    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->c(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x46

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 57
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 58
    :cond_2
    :goto_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->c(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 59
    invoke-static/range {p6 .. p6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string/jumbo v1, "MEDIA_ERR_NETWORK"

    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x48

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 61
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v1, "MEDIA_ERR_DECODE"

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x49

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 63
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v1, "MEDIA_ERR_SRC_NOT_SUPPORTED"

    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x47

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 65
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x4a

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 66
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 67
    :cond_6
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/ei/a;->a(II)Lcom/tencent/luggage/wxa/yg/e;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 68
    sget-object v6, Lcom/tencent/luggage/wxa/ei/a$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    .line 69
    :pswitch_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x7b

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 70
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 71
    :cond_7
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x84

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 72
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 73
    :pswitch_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x7a

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 74
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 75
    :cond_8
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x83

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 76
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 77
    :pswitch_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x79

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 78
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 79
    :cond_9
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x82

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 80
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 81
    :pswitch_3
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x78

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 82
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 83
    :cond_a
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x81

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 84
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 85
    :pswitch_4
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x77

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 86
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 87
    :cond_b
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x80

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 88
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto/16 :goto_1

    .line 89
    :pswitch_5
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x76

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 90
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_1

    .line 91
    :cond_c
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x7f

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 92
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_1

    .line 93
    :pswitch_6
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x75

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 94
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_1

    .line 95
    :cond_d
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x7e

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 96
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_1

    .line 97
    :pswitch_7
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x74

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 98
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_1

    .line 99
    :cond_e
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x4d2

    const-wide/16 v8, 0x7d

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    move-object v5, p1

    .line 100
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 101
    :cond_f
    :goto_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iput v2, v1, Lcom/tencent/luggage/wxa/ei/a$b;->o:I

    .line 102
    iput v3, v1, Lcom/tencent/luggage/wxa/ei/a$b;->p:I

    .line 103
    iput-object v4, v1, Lcom/tencent/luggage/wxa/ei/a$b;->q:Ljava/lang/String;

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;J)V
    .locals 9

    if-eqz p3, :cond_4

    if-eqz p1, :cond_4

    .line 4
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x8c

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 5
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v4, 0x8d

    move-wide v6, p4

    .line 6
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    const/4 v2, 0x3

    iput v2, v1, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x57

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 9
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v4, 0x58

    move-wide v6, p4

    .line 10
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    const/4 v2, 0x2

    iput v2, v1, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x3

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 13
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v4, 0x4

    move-wide v6, p4

    .line 14
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    const/4 v2, 0x1

    iput v2, v1, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->c(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 17
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v4, 0x1

    move-wide v6, p4

    .line 18
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    const/4 v2, 0x0

    iput v2, v1, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    :cond_3
    :goto_0
    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x6

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 20
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iput-wide p4, v1, Lcom/tencent/luggage/wxa/ei/a$b;->c:J

    .line 22
    const-class v1, Lcom/tencent/luggage/wxa/ah/m;

    invoke-interface {p3, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yg/g;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ah/m;

    if-eqz v0, :cond_4

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ah/m;->t()Lcom/tencent/luggage/wxa/ah/m$c;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    .line 24
    new-instance v1, Lhc1/a;

    invoke-direct {v1, p0}, Lhc1/a;-><init>(Lcom/tencent/luggage/wxa/ei/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ah/m;->a(Lcom/tencent/luggage/wxa/ah/m$d;)V

    :cond_4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;JLjava/lang/String;)V
    .locals 8

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    .line 26
    invoke-static {p6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-wide/16 v1, 0x4d2

    const-wide/16 v3, 0xa

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    .line 27
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 p2, 0x0

    cmp-long p2, p4, p2

    if-lez p2, :cond_0

    const-wide/16 v1, 0x4d2

    const-wide/16 v3, 0xb

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    .line 28
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 29
    invoke-static {p4, p5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    sget-object p3, Lcom/tencent/luggage/wxa/ei/a;->b:Ljava/math/BigInteger;

    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p2

    const-wide/16 v3, 0xd

    move-wide v5, p2

    .line 30
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string/jumbo p2, "MicroMsg.SameLayer.AppBrandVideoProfileReport"

    const-string/jumbo p3, "onVideoPathChanged, cachedSize:%s, cachedSizeInKB:%s"

    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    invoke-virtual {p1, p6}, Lcom/tencent/luggage/wxa/ei/a$b;->a(Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iput-wide p4, p1, Lcom/tencent/luggage/wxa/ei/a$b;->d:J

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    .line 108
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v2, v1, Lcom/tencent/luggage/wxa/ei/a$b;->g:J

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/ei/a$b;->f:J

    cmp-long v1, v2, v4

    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandVideoProfileReport"

    if-gez v1, :cond_0

    const-string/jumbo v1, "reportVideoProfile, wired case, ignore reporting and reset data"

    .line 109
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ei/a$b;->a()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 111
    invoke-interface/range {p2 .. p2}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, ""

    .line 112
    :goto_0
    sget-object v3, Lcom/tencent/luggage/wxa/ah/k;->b:Lcom/tencent/luggage/wxa/o/c;

    .line 113
    const-class v4, Lcom/tencent/luggage/wxa/ah/m;

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yg/g;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/ah/m;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 114
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ah/j;->k()I

    move-result v3

    .line 115
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ah/j;->j()I

    move-result v6

    .line 116
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ah/j;->g()I

    move-result v7

    .line 117
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ah/j;->f()Lcom/tencent/luggage/wxa/o/c;

    move-result-object v8

    .line 118
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ah/j;->m()Lcom/tencent/luggage/wxa/o/c;

    move-result-object v4

    move-object/from16 v29, v4

    move v4, v3

    move-object/from16 v3, v29

    goto :goto_1

    :cond_2
    move-object v8, v3

    move v4, v5

    move v6, v4

    move v7, v6

    .line 119
    :goto_1
    iget v9, v8, Lcom/tencent/luggage/wxa/o/c;->d:I

    .line 120
    iget v10, v8, Lcom/tencent/luggage/wxa/o/c;->f:I

    .line 121
    iget v8, v8, Lcom/tencent/luggage/wxa/o/c;->g:I

    .line 122
    iget v11, v3, Lcom/tencent/luggage/wxa/o/c;->d:I

    .line 123
    iget v12, v3, Lcom/tencent/luggage/wxa/o/c;->f:I

    .line 124
    iget v3, v3, Lcom/tencent/luggage/wxa/o/c;->g:I

    const/16 v13, 0x1c

    new-array v14, v13, [Ljava/lang/Object;

    aput-object p4, v14, v5

    const/4 v15, 0x1

    aput-object v1, v14, v15

    .line 125
    invoke-static {}, Lcom/tencent/luggage/wxa/ng/l;->a()Lcom/tencent/luggage/wxa/ng/l;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/tencent/luggage/wxa/ng/l;->d()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x2

    aput-object v16, v14, v17

    iget-object v13, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v13, v13, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x3

    aput-object v13, v14, v16

    iget-object v13, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    move/from16 v18, v6

    iget-wide v5, v13, Lcom/tencent/luggage/wxa/ei/a$b;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v14, v6

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v13, v5, Lcom/tencent/luggage/wxa/ei/a$b;->a:Ljava/lang/String;

    const/16 v19, 0x5

    aput-object v13, v14, v19

    move v13, v7

    iget-wide v6, v5, Lcom/tencent/luggage/wxa/ei/a$b;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v14, v6

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v5, Lcom/tencent/luggage/wxa/ei/a$b;->e:J

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v14, v6

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v5, Lcom/tencent/luggage/wxa/ei/a$b;->h:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v14, v6

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x9

    aput-object v5, v14, v7

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v5, Lcom/tencent/luggage/wxa/ei/a$b;->j:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v14, v6

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->o:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xb

    aput-object v5, v14, v7

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->p:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v20, 0xc

    aput-object v5, v14, v20

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->q:Ljava/lang/String;

    const/16 v21, 0xd

    aput-object v5, v14, v21

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v22, 0xe

    aput-object v5, v14, v22

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v23, 0xf

    aput-object v5, v14, v23

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v24, 0x10

    aput-object v5, v14, v24

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    iget v5, v5, Lcom/tencent/luggage/wxa/ah/m$c;->a:I

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v25, 0x11

    aput-object v5, v14, v25

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/ah/m$c;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v26, 0x12

    aput-object v5, v14, v26

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/ah/m$c;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v27, 0x13

    aput-object v5, v14, v27

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/ah/m$c;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v28, 0x14

    aput-object v5, v14, v28

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v5, v5, Lcom/tencent/luggage/wxa/ei/a$b;->s:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v28, 0x15

    aput-object v5, v14, v28

    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v28, 0x16

    aput-object v5, v14, v28

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v28, 0x17

    aput-object v5, v14, v28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v28, 0x18

    aput-object v5, v14, v28

    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v28, 0x19

    aput-object v5, v14, v28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v28, 0x1a

    aput-object v5, v14, v28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v28, 0x1b

    aput-object v5, v14, v28

    const-string/jumbo v5, "reportVideoProfile:%s, appId:%s, proxy:%s, playerType:%s, playerCreateTime:%s, videoPath:%s, cachedSize:%s, duration:%s, prepareTime:%s, bufferCount:%s, bufferTime:%s, error(%s, %s, %s), minBufferMs:%s, maxBufferMs:%s, bufferForPlaybackMs:%s, fixNotifyErrorChannel: %d, lockCache: %b, useCronet: %b, interruptCache: %b, notifyErrorFix2FailCount: %d, audioRenderedCount: %d, audioDroppedCount: %d, audioMaxConsecutiveDroppedCount: %d, videoRenderedCount: %d, videoDroppedCount: %d, videoMaxConsecutiveDroppedCount: %d"

    .line 131
    invoke-static {v2, v5, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x20

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    .line 132
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v15

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/ei/a$b;->a:Ljava/lang/String;

    aput-object v5, v2, v17

    move v5, v8

    iget-wide v7, v1, Lcom/tencent/luggage/wxa/ei/a$b;->h:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v16

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v7, v1, Lcom/tencent/luggage/wxa/ei/a$b;->e:J

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v2, v7

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v7, v1, Lcom/tencent/luggage/wxa/ei/a$b;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v19

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x6

    aput-object v1, v2, v7

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x7

    aput-object v1, v2, v7

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->q:Ljava/lang/String;

    const/16 v7, 0x8

    aput-object v1, v2, v7

    .line 134
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v7, 0x9

    aput-object v1, v2, v7

    invoke-static {}, Lcom/tencent/luggage/wxa/ng/l;->a()Lcom/tencent/luggage/wxa/ng/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ng/l;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0xb

    aput-object v1, v2, v6

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/ei/a$b;->j:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v20

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/ei/a$b;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v21

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/ei/a$b;->f:J

    .line 135
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v22

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/ei/a$b;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v23

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/ei/a$b;->m:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v24

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/ei/a$b;->n:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x14

    aput-object v1, v2, v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    iget v1, v1, Lcom/tencent/luggage/wxa/ah/m$c;->a:I

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x15

    aput-object v1, v2, v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/ah/m$c;->b:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x16

    aput-object v1, v2, v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/ah/m$c;->c:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x17

    aput-object v1, v2, v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->r:Lcom/tencent/luggage/wxa/ah/m$c;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/ah/m$c;->d:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x18

    aput-object v1, v2, v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget v1, v1, Lcom/tencent/luggage/wxa/ei/a$b;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x19

    aput-object v1, v2, v4

    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1a

    aput-object v1, v2, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1b

    aput-object v1, v2, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1c

    aput-object v1, v2, v4

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1d

    aput-object v1, v2, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1e

    aput-object v1, v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x1f

    aput-object v1, v2, v3

    const/16 v1, 0x48db

    move-object/from16 v3, p1

    .line 139
    invoke-interface {v3, v1, v2}, Lcom/tencent/luggage/wxa/j8/e;->a(I[Ljava/lang/Object;)V

    .line 140
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ei/a$b;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 10

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    .line 24
    iget v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->i:I

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->k:J

    const-wide/16 v3, 0x4d2

    const-wide/16 v5, 0x32

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    move-object v2, p1

    .line 26
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 27
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide/16 v1, 0x4d2

    const-wide/16 v3, 0x62

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    .line 28
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x4d2

    const-wide/16 v3, 0x67

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    .line 30
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    .line 1
    iget-object v4, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v5, v4, Lcom/tencent/luggage/wxa/ei/a$b;->f:J

    const-wide/16 v12, 0x0

    cmp-long v5, v5, v12

    const-string/jumbo v14, "MicroMsg.SameLayer.AppBrandVideoProfileReport"

    if-gtz v5, :cond_0

    const-string/jumbo v1, "onMediaPlayerVideoPrepareEnd, but has not call onMediaPlayerVideoPrepareStart, why?"

    .line 2
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-wide v5, v4, Lcom/tencent/luggage/wxa/ei/a$b;->g:J

    cmp-long v5, v5, v12

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-gtz v5, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/tencent/luggage/wxa/ei/a$b;->g:J

    const-wide/16 v5, 0x4d2

    const-wide/16 v7, 0x15

    const-wide/16 v9, 0x1

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move v12, v11

    move/from16 v11, v16

    .line 5
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 6
    iget-object v4, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v5, v4, Lcom/tencent/luggage/wxa/ei/a$b;->g:J

    iget-wide v7, v4, Lcom/tencent/luggage/wxa/ei/a$b;->f:J

    sub-long v9, v5, v7

    .line 7
    iput-wide v9, v4, Lcom/tencent/luggage/wxa/ei/a$b;->h:J

    const-wide/16 v5, 0x4d2

    const-wide/16 v7, 0x17

    const/4 v11, 0x0

    move-object/from16 v4, p1

    move-wide/from16 v17, v9

    .line 8
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    new-array v4, v12, [Ljava/lang/Object;

    .line 9
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v15

    const-string/jumbo v5, "onMediaPlayerVideoPrepareEnd, prepareTime:%s"

    invoke-static {v14, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide/16 v5, 0x4d2

    const-wide/16 v7, 0x2e

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 v4, p1

    .line 11
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v7, 0x30

    move-wide/from16 v9, v17

    .line 12
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide/16 v5, 0x4d2

    const-wide/16 v7, 0x5d

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 v4, p1

    .line 14
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v7, 0x5f

    move-wide/from16 v9, v17

    .line 15
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ng/n;->c(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/16 v5, 0x4d2

    const-wide/16 v7, 0x29

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 v4, p1

    .line 17
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    const-wide/16 v7, 0x2b

    move-wide/from16 v9, v17

    .line 18
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    goto :goto_0

    :cond_3
    move v12, v11

    .line 19
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/ei/a$b;->e:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_5

    cmp-long v4, v2, v6

    if-lez v4, :cond_5

    long-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    double-to-long v9, v2

    .line 20
    iput-wide v9, v1, Lcom/tencent/luggage/wxa/ei/a$b;->e:J

    const-wide/16 v2, 0x4d2

    const-wide/16 v4, 0x23

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p1

    .line 21
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    new-array v1, v12, [Ljava/lang/Object;

    .line 22
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v15

    const-string/jumbo v2, "onMediaPlayerVideoPrepareEnd, duration:%s"

    invoke-static {v14, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ei/a$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/ei/a$b;->f:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/ei/a$b;->n:J

    .line 28
    .line 29
    const-string/jumbo v0, "onMediaPlayerVideoEnd"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 10

    .line 1
    if-eqz p3, :cond_6

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->c(Lcom/tencent/luggage/wxa/yg/g;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->b:I

    .line 51
    .line 52
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 53
    .line 54
    iget-wide v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->f:J

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-gtz v0, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p2, Lcom/tencent/luggage/wxa/ei/a$b;->f:J

    .line 67
    .line 68
    const-wide/16 v3, 0x4d2

    .line 69
    .line 70
    const-wide/16 v5, 0x14

    .line 71
    .line 72
    const-wide/16 v7, 0x1

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->b(Lcom/tencent/luggage/wxa/yg/g;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    const-wide/16 v1, 0x4d2

    .line 86
    .line 87
    const-wide/16 v3, 0x2d

    .line 88
    .line 89
    const-wide/16 v5, 0x1

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v0, p1

    .line 93
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    const-wide/16 v1, 0x4d2

    .line 104
    .line 105
    const-wide/16 v3, 0x5c

    .line 106
    .line 107
    const-wide/16 v5, 0x1

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v0, p1

    .line 111
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ng/n;->c(Lcom/tencent/luggage/wxa/yg/g;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    const-wide/16 v1, 0x4d2

    .line 122
    .line 123
    const-wide/16 v3, 0x28

    .line 124
    .line 125
    const-wide/16 v5, 0x1

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v0, p1

    .line 129
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/j8/e;->a(JJJZ)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ei/a$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ei/a;->a:Lcom/tencent/luggage/wxa/ei/a$b;

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/ei/a$b;->f:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/ei/a$b;->m:J

    .line 28
    .line 29
    const-string/jumbo v0, "onMediaPlayerVideoStop"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
