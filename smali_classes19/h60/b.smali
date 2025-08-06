.class public Lh60/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final q:[I

.field private static final r:[I

.field private static final s:[I

.field private static final t:[[D

.field private static final u:[D


# instance fields
.field private a:Ljava/nio/ByteOrder;

.field private b:Lh60/c;

.field private c:D

.field private d:D

.field private e:I

.field private f:[[D

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:[D

.field private l:I

.field private m:Z

.field private n:I

.field private o:J

.field private p:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lh60/b;->q:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lh60/b;->r:[I

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v1, Lh60/b;->s:[I

    .line 23
    .line 24
    new-array v0, v0, [[D

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v2, v1, [D

    .line 28
    .line 29
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-wide v3, v2, v5

    .line 33
    .line 34
    aput-object v2, v0, v5

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    new-array v3, v2, [D

    .line 39
    .line 40
    fill-array-data v3, :array_3

    .line 41
    .line 42
    .line 43
    aput-object v3, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    new-array v1, v1, [D

    .line 48
    .line 49
    fill-array-data v1, :array_4

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    new-array v1, v2, [D

    .line 56
    .line 57
    fill-array-data v1, :array_5

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    new-array v1, v2, [D

    .line 64
    .line 65
    fill-array-data v1, :array_6

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    aput-object v1, v0, v4

    .line 70
    .line 71
    const/16 v1, 0xf

    .line 72
    .line 73
    new-array v4, v1, [D

    .line 74
    .line 75
    fill-array-data v4, :array_7

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x5

    .line 79
    aput-object v4, v0, v5

    .line 80
    .line 81
    new-array v2, v2, [D

    .line 82
    .line 83
    fill-array-data v2, :array_8

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    aput-object v2, v0, v4

    .line 88
    .line 89
    new-array v1, v1, [D

    .line 90
    .line 91
    fill-array-data v1, :array_9

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    sput-object v0, Lh60/b;->t:[[D

    .line 98
    .line 99
    new-array v0, v3, [D

    .line 100
    .line 101
    fill-array-data v0, :array_a

    .line 102
    .line 103
    .line 104
    sput-object v0, Lh60/b;->u:[D

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0xbb80
        0xac44
        0x93a8
        0x7d00
        0x5622
        0xbb80
        0xac44
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_1
    .array-data 4
        0x1
        0x10
        0x14
        0x10
        0x10
        0xf
        0x10
        0xf
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    :array_2
    .array-data 4
        0x8
        0x12
        0x1b
        0x8
        0x8
        0x8
        0xa
        0x9
    .end array-data

    :array_3
    .array-data 8
        -0x3ff905fea0000000L    # -2.87207293510437
        0x40142a50a0000000L    # 5.041323184967041
        -0x3fe705d660000000L    # -6.244299411773682
        0x401764c2a0000000L    # 5.848398685455322
        -0x3ff2589140000000L    # -3.706754207611084
        0x3ff0cacd00000000L    # 1.0495119094848633
        0x3ff2edaa40000000L    # 1.1830236911773682
        -0x3fff193ba0000000L    # -2.1126792430877686
        0x3ffe8d1ec0000000L    # 1.9094531536102295
        -0x4010071ec0000000L    # -0.9991308450698853
        0x3fc5e050c0000000L    # 0.17090806365013123
        0x3fd4dfbd80000000L    # 0.32615602016448975
        -0x4026f553a0000000L    # -0.39127644896507263
        0x3fd1337080000000L    # 0.2687646150588989
        -0x4046feb2e0000000L    # -0.0976761057972908
        0x3f98098720000000L    # 0.023473845794796944
    .end array-data

    :array_4
    .array-data 8
        -0x3ffa94d960000000L    # -2.6773197650909424
        0x401352d580000000L    # 4.830892562866211
        -0x3fe5b83500000000L    # -6.570110321044922
        0x401dd42ca0000000L    # 7.4572014808654785
        -0x3fe5183da0000000L    # -6.726327419281006
        0x4013648560000000L    # 4.848165035247803
        -0x3fffab9aa0000000L    # -2.0412089824676514
        -0x4019946400000000L    # -0.7006359100341797
        0x4007a14b20000000L    # 2.95375657081604
        -0x3fefae0a60000000L    # -4.080038547515869
        0x4010bcf340000000L    # 4.184521675109863
        -0x3ff559bda0000000L    # -3.331181287765503
        0x4000f1a620000000L    # 2.117992639541626
        -0x4013dcc000000000L    # -0.879302978515625
        0x3fa042bc20000000L    # 0.031759146600961685
        0x3fdb1fff00000000L    # 0.4238278865814209
        -0x40215aff00000000L    # -0.4788210391998291
        0x3fd6b6d0a0000000L    # 0.35490813851356506
        -0x40399aa2c0000000L    # -0.1749683916568756
        0x3faf2f5b00000000L    # 0.06090816855430603
    .end array-data

    :array_5
    .array-data 8
        -0x4005dcc700000000L    # -1.6335992813110352
        0x400217a720000000L    # 2.261549234390259
        -0x3ffcbd0640000000L    # -2.407702922821045
        0x400512c8a0000000L    # 2.634171724319458
        -0x3ffed90380000000L    # -2.144036293029785
        0x3ffd0b9320000000L    # 1.8153258562088013
        -0x400eb1aca0000000L    # -1.0816224813461304
        0x3fe67f3180000000L    # 0.703026533126831
        -0x403b87be60000000L    # -0.15991993248462677
        -0x405aba0580000000L    # -0.04154951870441437
        0x3fd2d39ca0000000L    # 0.2941657602787018
        -0x402fe1fd60000000L    # -0.25183168053627014
        0x3fd1c54280000000L    # 0.27766478061676025
        -0x403bcb7060000000L    # -0.15785403549671173
        0x3fba065200000000L    # 0.10165894031524658
        -0x406ec318a0000000L    # -0.016833892092108727
    .end array-data

    :array_6
    .array-data 8
        -0x401578b9c0000000L    # -0.8290129899978638
        0x3fefa7be80000000L    # 0.9892265796661377
        -0x401cdb13e0000000L    # -0.5982571244239807
        0x3ff00bcce0000000L    # 1.0028809309005737
        -0x401cd1dc80000000L    # -0.5993821620941162
        0x3fe970d740000000L    # 0.7950245141983032
        -0x4024a83640000000L    # -0.42723315954208374
        0x3fe1700720000000L    # 0.5449252724647522
        -0x402c4af080000000L    # -0.3079260587692261
        0x3fd7991360000000L    # 0.3687179982662201
        -0x4037f238c0000000L    # -0.187920480966568
        0x3fccf142e0000000L    # 0.2261127084493637
        -0x4044eea7a0000000L    # -0.10573341697454453
        0x3fbd465d00000000L
        -0x405c225140000000L    # -0.0388006791472435
        0x3fa4e944c0000000L    # 0.040842197835445404
    .end array-data

    :array_7
    .array-data 8
        -0x404f4d16a0000000L    # -0.06522997468709946
        0x3fe19810a0000000L    # 0.5498126149177551
        0x3fd9c73cc0000000L    # 0.4027854800224304
        0x3fd45773e0000000L    # 0.3178376853466034
        0x3fd20c9520000000L    # 0.2820179760456085
        0x3fc5bdb560000000L    # 0.16985194385051727
        0x3fc3c13460000000L    # 0.15433363616466522
        0x3fc0025700000000L    # 0.12507140636444092
        0x3fb6cb4a20000000L    # 0.08903945237398148
        0x3fb07d2e80000000L    # 0.06441012024879456
        0x3fa8238560000000L    # 0.04714600369334221
        0x3fa0cbd920000000L    # 0.03280523791909218
        0x3f9d2dd820000000L    # 0.028495194390416145
        0x3f87f38d20000000L    # 0.011695005930960178
        0x3f883b4a80000000L    # 0.011831838637590408
    .end array-data

    :array_8
    .array-data 8
        -0x3ffcdc0060000000L    # -2.3925774097442627
        0x400b7af0e0000000L    # 3.4350297451019287
        -0x3ff6845c40000000L    # -3.185370922088623
        0x3ffcfcd5a0000000L    # 1.8117271661758423
        0x3fc9c27c20000000L    # 0.2012477070093155
        -0x4008625780000000L    # -1.4759907722473145
        0x3ffb899620000000L    # 1.7210904359817505
        -0x4010b89720000000L    # -0.9774670004844666
        0x3fc1a6c0a0000000L    # 0.13790138065814972
        0x3fd87060e0000000L    # 0.38185903429985046
        -0x402e734dc0000000L    # -0.27421241998672485
        -0x404ef45640000000L    # -0.06658421456813812
        0x3fd68afc60000000L    # 0.35223302245140076
        -0x4027e3c360000000L    # -0.37672343850135803
        0x3fceac9d40000000L    # 0.23964276909828186
        -0x404e6b53a0000000L    # -0.06867482513189316
    .end array-data

    :array_9
    .array-data 8
        -0x3fff5536c0000000L    # -2.0833916664123535
        0x400855b2e0000000L    # 3.0418450832366943
        -0x3ff65c9720000000L    # -3.204789876937866
        0x40060ebb00000000L    # 2.757192611694336
        -0x400808c0c0000000L    # -1.4978630542755127
        0x3fd5efc560000000L    # 0.34275946021080017
        0x3fe6f46dc0000000L    # 0.7173374891281128
        -0x400ed219e0000000L    # -1.073705792427063
        0x3ff05c7e80000000L    # 1.0225815773010254
        -0x401ddf3b80000000L    # -0.5664999485015869
        0x3fcad70560000000L    # 0.20968692004680634
        0x3fb0bca5c0000000L    # 0.06537853181362152
        -0x4045931640000000L    # -0.10322438180446625
        0x3fb143e160000000L    # 0.06744202226400375
        0x3f74488540000000L    # 0.00495197344571352
    .end array-data

    :array_a
    .array-data 8
        0x3fe6666666666666L    # 0.7
        0x3feccccccccccccdL    # 0.9
        0x3fc70a3d70a3d70aL    # 0.18
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIIDIZ)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v13, p0

    move/from16 v9, p3

    move/from16 v10, p5

    move/from16 v14, p7

    move/from16 v11, p8

    move-wide/from16 v7, p9

    move/from16 v0, p11

    move/from16 v1, p12

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v13, Lh60/b;->a:Ljava/nio/ByteOrder;

    .line 3
    new-instance v2, Lh60/c;

    invoke-direct {v2}, Lh60/c;-><init>()V

    iput-object v2, v13, Lh60/b;->b:Lh60/c;

    const-wide v2, 0x4062c00000000000L    # 150.0

    .line 4
    iput-wide v2, v13, Lh60/b;->c:D

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 5
    iput-wide v2, v13, Lh60/b;->d:D

    const/4 v15, 0x1

    .line 6
    iput v15, v13, Lh60/b;->e:I

    const/4 v12, 0x0

    .line 7
    iput-boolean v12, v13, Lh60/b;->m:Z

    new-array v6, v15, [D

    const-wide/16 v2, 0x0

    aput-wide v2, v6, v12

    if-ltz v0, :cond_15

    const/4 v2, 0x4

    if-gt v0, v2, :cond_15

    .line 8
    iput-boolean v1, v13, Lh60/b;->m:Z

    if-nez v1, :cond_0

    .line 9
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo v3, "Shibatch sampling rate converter version 1.30(high precision/nio)\n\n"

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_0
    const/4 v1, 0x3

    const/4 v3, 0x2

    if-eq v10, v15, :cond_2

    if-eq v10, v3, :cond_2

    if-eq v10, v1, :cond_2

    if-ne v10, v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Error : Only 8bit, 16bit, 24bit and 32bit PCM are supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v4, -0x1

    move/from16 v5, p6

    if-ne v5, v4, :cond_4

    if-eq v10, v15, :cond_3

    move v5, v10

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    if-ne v5, v2, :cond_4

    move/from16 v2, p4

    move v5, v1

    goto :goto_2

    :cond_4
    move/from16 v2, p4

    :goto_2
    if-ne v2, v4, :cond_5

    move v2, v9

    :cond_5
    if-ne v0, v4, :cond_8

    if-ge v5, v10, :cond_7

    if-ne v5, v15, :cond_6

    const/16 v17, 0x4

    goto :goto_3

    :cond_6
    move/from16 v17, v1

    goto :goto_3

    :cond_7
    move/from16 v17, v15

    goto :goto_3

    :cond_8
    move/from16 v17, v0

    .line 11
    :goto_3
    iget-boolean v0, v13, Lh60/b;->m:Z

    const-string/jumbo v4, "\n"

    if-nez v0, :cond_a

    const-string/jumbo v0, "ATH based noise shaping"

    const-string/jumbo v1, "ATH based noise shaping(less amplitude)"

    const-string/jumbo v15, "none"

    const-string/jumbo v12, "no noise shaping"

    const-string/jumbo v3, "triangular spectral shape"

    .line 12
    filled-new-array {v15, v12, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "triangular"

    const-string/jumbo v3, "gaussian"

    const-string/jumbo v12, "rectangular"

    .line 13
    filled-new-array {v12, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 14
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v18, 0x0

    aput-object v12, v15, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v20, v6

    const/4 v6, 0x1

    aput-object v12, v15, v6

    const-string/jumbo v12, "frequency : %d -> %d\n"

    invoke-virtual {v3, v12, v15}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 15
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v12, v18

    const-string/jumbo v6, "attenuation : %gdB\n"

    invoke-virtual {v3, v6, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 16
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    mul-int/lit8 v6, v10, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v18

    mul-int/lit8 v6, v5, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x1

    aput-object v6, v12, v15

    const-string/jumbo v6, "bits per sample : %d -> %d\n"

    invoke-virtual {v3, v6, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 17
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v18

    const-string/jumbo v12, "nchannels : %d\n"

    invoke-virtual {v3, v12, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 18
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v18

    int-to-double v6, v11

    move-object/from16 p4, v4

    move v8, v5

    int-to-double v4, v10

    div-double/2addr v6, v4

    int-to-double v4, v14

    div-double/2addr v6, v4

    int-to-double v4, v9

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v12, v5

    const-string/jumbo v4, "length : %d bytes, %g secs\n"

    invoke-virtual {v3, v4, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    if-nez v17, :cond_9

    .line 19
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo v1, "dither type : none\n"

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    .line 20
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aget-object v0, v0, v17

    aput-object v0, v5, v12

    aget-object v0, v1, v12

    const/4 v1, 0x1

    aput-object v0, v5, v1

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v5, v1

    const-string/jumbo v0, "dither type : %s, %s p.d.f, amp = %g\n"

    invoke-virtual {v3, v0, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 21
    :goto_4
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v1, v12, [Ljava/lang/Object;

    move-object/from16 v4, p4

    invoke-virtual {v0, v4, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_5

    :cond_a
    move v8, v5

    move-object/from16 v20, v6

    :goto_5
    if-eqz v17, :cond_f

    move v5, v8

    const/4 v0, 0x1

    if-ne v5, v0, :cond_b

    const/16 v18, -0x80

    const/16 v0, 0x7f

    goto :goto_6

    :cond_b
    move v0, v12

    move/from16 v18, v0

    :goto_6
    const/4 v1, 0x2

    if-ne v5, v1, :cond_c

    const/16 v18, -0x8000

    const/16 v0, 0x7fff

    :cond_c
    const/4 v1, 0x3

    if-ne v5, v1, :cond_d

    const/high16 v18, -0x800000    # Float.NEGATIVE_INFINITY

    const v0, 0x7fffff

    :cond_d
    const/4 v1, 0x4

    if-ne v5, v1, :cond_e

    const/high16 v0, -0x80000000

    const v1, 0x7fffffff

    move v3, v0

    move v6, v1

    goto :goto_7

    :cond_e
    move v6, v0

    move/from16 v3, v18

    :goto_7
    const/4 v7, 0x0

    const-wide v15, 0x3fc70a3d70a3d70aL    # 0.18

    move-object/from16 v0, p0

    move v1, v2

    move v8, v2

    move/from16 v2, p7

    move-object/from16 v21, v4

    move v4, v6

    move/from16 v18, v5

    move/from16 v5, v17

    move-object/from16 v19, v20

    move v6, v7

    move-wide/from16 v12, p9

    move v14, v8

    move-wide v7, v15

    .line 22
    invoke-virtual/range {v0 .. v8}, Lh60/b;->h(IIIIIID)I

    goto :goto_8

    :cond_f
    move-wide/from16 v12, p9

    move v14, v2

    move-object/from16 v21, v4

    move/from16 v18, v8

    move-object/from16 v19, v20

    :goto_8
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    if-ge v9, v14, :cond_10

    neg-double v2, v12

    div-double/2addr v2, v15

    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-int v0, v11, v10

    move v7, v14

    move/from16 v14, p7

    div-int v11, v0, v14

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    move/from16 v4, p5

    move/from16 v5, v18

    move/from16 v6, p3

    move-wide v8, v12

    move v10, v11

    move/from16 v11, v22

    const/4 v13, 0x0

    move/from16 v12, v17

    invoke-virtual/range {v0 .. v12}, Lh60/b;->n(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIDIZI)D

    move-result-wide v0

    aput-wide v0, v19, v13

    :goto_9
    move-object/from16 v1, p0

    move v12, v13

    goto :goto_a

    :cond_10
    move v7, v14

    const/4 v8, 0x0

    move/from16 v14, p7

    if-le v9, v7, :cond_11

    neg-double v2, v12

    div-double/2addr v2, v15

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-int v0, v11, v10

    div-int v11, v0, v14

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    move/from16 v4, p5

    move/from16 v5, v18

    move/from16 v6, p3

    move v10, v8

    move-wide v8, v12

    move v13, v10

    move v10, v11

    move/from16 v11, v20

    move/from16 v12, v17

    invoke-virtual/range {v0 .. v12}, Lh60/b;->d(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIDIZI)D

    move-result-wide v0

    aput-wide v0, v19, v13

    goto :goto_9

    :cond_11
    move v9, v8

    neg-double v2, v12

    div-double/2addr v2, v15

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-int v0, v11, v10

    div-int v8, v0, v14

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    move/from16 v4, p5

    move/from16 v5, v18

    move v12, v9

    move v9, v11

    move/from16 v10, v17

    invoke-virtual/range {v0 .. v10}, Lh60/b;->i(Ljava/io/InputStream;Ljava/io/OutputStream;IIIDIZI)D

    move-result-wide v0

    aput-wide v0, v19, v12

    move-object/from16 v1, p0

    .line 26
    :goto_a
    iget-boolean v0, v1, Lh60/b;->m:Z

    if-nez v0, :cond_12

    .line 27
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v2, v12, [Ljava/lang/Object;

    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_12
    if-eqz v17, :cond_13

    .line 28
    invoke-direct {v1, v14}, Lh60/b;->j(I)V

    :cond_13
    aget-wide v2, v19, v12

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_14

    .line 29
    iget-boolean v0, v1, Lh60/b;->m:Z

    if-nez v0, :cond_14

    .line 30
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    mul-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v12

    const-string/jumbo v2, "clipping detected : %gdB\n"

    invoke-virtual {v0, v2, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_14
    return-void

    :cond_15
    move-object v1, v13

    .line 31
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unrecognized dither type : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private a(D)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    add-double/2addr p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-double/2addr p1, v1

    .line 12
    :goto_0
    double-to-int p1, p1

    .line 13
    return p1
.end method

.method private b(D)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 11
    .line 12
    cmpg-double v2, p1, v2

    .line 13
    .line 14
    if-gtz v2, :cond_1

    .line 15
    .line 16
    sub-double/2addr p1, v0

    .line 17
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide v2, 0x3fe2b1c432ca57a8L    # 0.5842

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v0, v2

    .line 32
    const-wide v2, 0x3fb4302b40f66a55L    # 0.07886

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr p1, v2

    .line 38
    add-double/2addr v0, p1

    .line 39
    return-wide v0

    .line 40
    :cond_1
    const-wide v0, 0x4021666666666666L    # 8.7

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    sub-double/2addr p1, v0

    .line 46
    const-wide v0, 0x3fbc36113404ea4bL    # 0.1102

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr p1, v0

    .line 52
    return-wide p1
.end method

.method private e(II)I
    .locals 1

    .line 1
    :goto_0
    move v0, p2

    .line 2
    move p2, p1

    .line 3
    move p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    rem-int/2addr p2, p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return p2
.end method

.method private g(IDD)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    div-double/2addr v0, p4

    .line 4
    const-wide p4, 0x401921fb54442d18L    # 6.283185307179586

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr p4, p2

    .line 10
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    mul-double/2addr p2, v2

    .line 13
    mul-double/2addr p2, v0

    .line 14
    int-to-double v2, p1

    .line 15
    mul-double/2addr v2, p4

    .line 16
    mul-double/2addr v2, v0

    .line 17
    invoke-direct {p0, v2, v3}, Lh60/b;->m(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    mul-double/2addr p2, p4

    .line 22
    return-wide p2
.end method

.method private j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lh60/b;->o:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lh60/b;->p:J

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lh60/b;->n:I

    .line 13
    .line 14
    return-void
.end method

.method private l(D)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lh60/b;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lh60/b;->o:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmpl-double v2, p1, v2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    long-to-double v4, v0

    .line 23
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    sub-double/2addr v6, p1

    .line 26
    mul-double/2addr v4, v6

    .line 27
    div-double/2addr v4, p1

    .line 28
    double-to-int v2, v4

    .line 29
    :goto_0
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 30
    .line 31
    mul-double/2addr p1, v4

    .line 32
    double-to-int p1, p1

    .line 33
    iget p2, p0, Lh60/b;->n:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    iget-wide v5, p0, Lh60/b;->p:J

    .line 39
    .line 40
    cmp-long p2, v0, v5

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    :cond_2
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 45
    .line 46
    new-array v5, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    aput-object v6, v5, v3

    .line 53
    .line 54
    const-string/jumbo v6, " %3d%% processed"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v6, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 58
    .line 59
    .line 60
    iput p1, p0, Lh60/b;->n:I

    .line 61
    .line 62
    :cond_3
    iget-wide p1, p0, Lh60/b;->p:J

    .line 63
    .line 64
    cmp-long p1, v0, p1

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 69
    .line 70
    new-array p2, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, p2, v3

    .line 77
    .line 78
    const-string/jumbo v2, ", ETA =%4dmsec"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, p2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 82
    .line 83
    .line 84
    iput-wide v0, p0, Lh60/b;->p:J

    .line 85
    .line 86
    :cond_4
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 87
    .line 88
    const-string/jumbo p2, "\r"

    .line 89
    .line 90
    .line 91
    new-array v0, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1, p2, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 94
    .line 95
    .line 96
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private m(D)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    div-double p1, v0, p1

    .line 15
    .line 16
    :goto_0
    return-wide p1
.end method

.method private o(DIDD)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 2
    .line 3
    mul-double/2addr v0, p1

    .line 4
    mul-double/2addr v0, p1

    .line 5
    int-to-double p1, p3

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    sub-double/2addr p1, v2

    .line 9
    mul-double/2addr p1, p1

    .line 10
    div-double/2addr v0, p1

    .line 11
    sub-double/2addr v2, v0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    mul-double/2addr p4, p1

    .line 17
    invoke-static {p4, p5}, Lh60/a;->a(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    div-double/2addr p1, p6

    .line 22
    return-wide p1
.end method


# virtual methods
.method public c(D[DII)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0xffff

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p4, v0, :cond_4

    .line 7
    .line 8
    iget-object p4, p0, Lh60/b;->k:[D

    .line 9
    .line 10
    iget p5, p0, Lh60/b;->l:I

    .line 11
    .line 12
    add-int/lit8 v0, p5, 0x1

    .line 13
    .line 14
    iput v0, p0, Lh60/b;->l:I

    .line 15
    .line 16
    and-int/2addr p5, v1

    .line 17
    aget-wide v0, p4, p5

    .line 18
    .line 19
    add-double/2addr p1, v0

    .line 20
    iget p4, p0, Lh60/b;->i:I

    .line 21
    .line 22
    int-to-double v0, p4

    .line 23
    cmpg-double p5, p1, v0

    .line 24
    .line 25
    if-gez p5, :cond_1

    .line 26
    .line 27
    int-to-double v0, p4

    .line 28
    div-double/2addr p1, v0

    .line 29
    aget-wide v0, p3, v2

    .line 30
    .line 31
    cmpg-double p5, v0, p1

    .line 32
    .line 33
    if-gez p5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide p1, v0

    .line 37
    :goto_0
    aput-wide p1, p3, v2

    .line 38
    .line 39
    int-to-double p1, p4

    .line 40
    :cond_1
    iget p4, p0, Lh60/b;->j:I

    .line 41
    .line 42
    int-to-double v0, p4

    .line 43
    cmpl-double p5, p1, v0

    .line 44
    .line 45
    if-lez p5, :cond_3

    .line 46
    .line 47
    int-to-double v0, p4

    .line 48
    div-double/2addr p1, v0

    .line 49
    aget-wide v0, p3, v2

    .line 50
    .line 51
    cmpg-double p5, v0, p1

    .line 52
    .line 53
    if-gez p5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-wide p1, v0

    .line 57
    :goto_1
    aput-wide p1, p3, v2

    .line 58
    .line 59
    int-to-double p1, p4

    .line 60
    :cond_3
    invoke-direct {p0, p1, p2}, Lh60/b;->a(D)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    move p4, v2

    .line 68
    :goto_2
    iget v0, p0, Lh60/b;->h:I

    .line 69
    .line 70
    if-ge p4, v0, :cond_5

    .line 71
    .line 72
    sget-object v0, Lh60/b;->t:[[D

    .line 73
    .line 74
    iget v5, p0, Lh60/b;->g:I

    .line 75
    .line 76
    aget-object v0, v0, v5

    .line 77
    .line 78
    aget-wide v5, v0, p4

    .line 79
    .line 80
    iget-object v0, p0, Lh60/b;->f:[[D

    .line 81
    .line 82
    aget-object v0, v0, p5

    .line 83
    .line 84
    aget-wide v7, v0, p4

    .line 85
    .line 86
    mul-double/2addr v5, v7

    .line 87
    add-double/2addr v3, v5

    .line 88
    add-int/lit8 p4, p4, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    add-double/2addr p1, v3

    .line 92
    iget-object p4, p0, Lh60/b;->k:[D

    .line 93
    .line 94
    iget v3, p0, Lh60/b;->l:I

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 97
    .line 98
    iput v4, p0, Lh60/b;->l:I

    .line 99
    .line 100
    and-int/2addr v1, v3

    .line 101
    aget-wide v3, p4, v1

    .line 102
    .line 103
    add-double/2addr v3, p1

    .line 104
    add-int/lit8 v0, v0, -0x2

    .line 105
    .line 106
    :goto_3
    if-ltz v0, :cond_6

    .line 107
    .line 108
    iget-object p4, p0, Lh60/b;->f:[[D

    .line 109
    .line 110
    aget-object p4, p4, p5

    .line 111
    .line 112
    add-int/lit8 v1, v0, 0x1

    .line 113
    .line 114
    aget-wide v5, p4, v0

    .line 115
    .line 116
    aput-wide v5, p4, v1

    .line 117
    .line 118
    add-int/lit8 v0, v0, -0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget p4, p0, Lh60/b;->i:I

    .line 122
    .line 123
    int-to-double v0, p4

    .line 124
    cmpg-double v0, v3, v0

    .line 125
    .line 126
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 127
    .line 128
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 129
    .line 130
    if-gez v0, :cond_9

    .line 131
    .line 132
    int-to-double v0, p4

    .line 133
    div-double/2addr v3, v0

    .line 134
    aget-wide v0, p3, v2

    .line 135
    .line 136
    cmpg-double v9, v0, v3

    .line 137
    .line 138
    if-gez v9, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-wide v3, v0

    .line 142
    :goto_4
    aput-wide v3, p3, v2

    .line 143
    .line 144
    int-to-double p3, p4

    .line 145
    iget-object v0, p0, Lh60/b;->f:[[D

    .line 146
    .line 147
    aget-object p5, v0, p5

    .line 148
    .line 149
    sub-double p1, p3, p1

    .line 150
    .line 151
    aput-wide p1, p5, v2

    .line 152
    .line 153
    cmpl-double p1, p1, v7

    .line 154
    .line 155
    if-lez p1, :cond_8

    .line 156
    .line 157
    aput-wide v7, p5, v2

    .line 158
    .line 159
    :cond_8
    aget-wide p1, p5, v2

    .line 160
    .line 161
    cmpg-double p1, p1, v5

    .line 162
    .line 163
    if-gez p1, :cond_d

    .line 164
    .line 165
    aput-wide v5, p5, v2

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    iget p4, p0, Lh60/b;->j:I

    .line 169
    .line 170
    int-to-double v0, p4

    .line 171
    cmpl-double v0, v3, v0

    .line 172
    .line 173
    if-lez v0, :cond_c

    .line 174
    .line 175
    int-to-double v0, p4

    .line 176
    div-double/2addr v3, v0

    .line 177
    aget-wide v0, p3, v2

    .line 178
    .line 179
    cmpg-double v9, v0, v3

    .line 180
    .line 181
    if-gez v9, :cond_a

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move-wide v3, v0

    .line 185
    :goto_5
    aput-wide v3, p3, v2

    .line 186
    .line 187
    int-to-double p3, p4

    .line 188
    iget-object v0, p0, Lh60/b;->f:[[D

    .line 189
    .line 190
    aget-object p5, v0, p5

    .line 191
    .line 192
    sub-double p1, p3, p1

    .line 193
    .line 194
    aput-wide p1, p5, v2

    .line 195
    .line 196
    cmpl-double p1, p1, v7

    .line 197
    .line 198
    if-lez p1, :cond_b

    .line 199
    .line 200
    aput-wide v7, p5, v2

    .line 201
    .line 202
    :cond_b
    aget-wide p1, p5, v2

    .line 203
    .line 204
    cmpg-double p1, p1, v5

    .line 205
    .line 206
    if-gez p1, :cond_d

    .line 207
    .line 208
    aput-wide v5, p5, v2

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    invoke-direct {p0, v3, v4}, Lh60/b;->a(D)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    int-to-double p3, p3

    .line 216
    iget-object v0, p0, Lh60/b;->f:[[D

    .line 217
    .line 218
    aget-object p5, v0, p5

    .line 219
    .line 220
    sub-double p1, p3, p1

    .line 221
    .line 222
    aput-wide p1, p5, v2

    .line 223
    .line 224
    :cond_d
    :goto_6
    double-to-int p1, p3

    .line 225
    return p1
.end method

.method public d(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIDIZI)D
    .locals 68
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    const/4 v15, 0x1

    new-array v6, v15, [D

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    aput-wide v16, v6, v7

    .line 1
    iget v0, v8, Lh60/b;->e:I

    .line 2
    iget-wide v1, v8, Lh60/b;->c:D

    .line 3
    invoke-direct {v8, v13, v14}, Lh60/b;->e(II)I

    move-result v18

    .line 4
    div-int v3, v14, v18

    if-ne v3, v15, :cond_0

    move v3, v15

    goto :goto_0

    .line 5
    :cond_0
    rem-int/lit8 v19, v3, 0x2

    if-nez v19, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    .line 6
    :cond_1
    rem-int/lit8 v19, v3, 0x3

    if-nez v19, :cond_4f

    const/4 v3, 0x3

    :goto_0
    mul-int v15, v13, v3

    const-wide/high16 v20, 0x4035000000000000L    # 21.0

    cmpg-double v22, v1, v20

    const-wide v23, 0x3fed82a9930be0dfL    # 0.9222

    const-wide v25, 0x402cb851eb851eb8L    # 14.36

    const-wide v27, 0x401fcccccccccccdL    # 7.95

    if-gtz v22, :cond_2

    move-wide/from16 v29, v23

    goto :goto_1

    :cond_2
    sub-double v29, v1, v27

    div-double v29, v29, v25

    :goto_1
    const/16 v22, 0x1

    :goto_2
    mul-int v31, v0, v22

    .line 7
    rem-int/lit8 v32, v31, 0x2

    if-nez v32, :cond_3

    add-int/lit8 v31, v31, -0x1

    :cond_3
    move/from16 v9, v31

    int-to-double v11, v15

    mul-double v33, v11, v29

    add-int/lit8 v4, v9, -0x1

    move-object/from16 v35, v6

    int-to-double v5, v4

    div-double v33, v33, v5

    int-to-double v4, v14

    sub-double v37, v4, v33

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    div-double v37, v37, v39

    move v6, v3

    move-wide/from16 v41, v4

    .line 8
    iget-wide v3, v8, Lh60/b;->d:D

    cmpg-double v3, v33, v3

    if-gez v3, :cond_4e

    .line 9
    invoke-direct {v8, v1, v2}, Lh60/b;->b(D)D

    move-result-wide v29

    .line 10
    invoke-static/range {v29 .. v30}, Lh60/a;->a(D)D

    move-result-wide v33

    const/4 v0, 0x1

    :goto_3
    if-ge v0, v9, :cond_4

    mul-int/lit8 v0, v0, 0x2

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    mul-int/lit8 v4, v0, 0x2

    .line 11
    new-array v5, v4, [D

    .line 12
    div-int/lit8 v3, v9, 0x2

    neg-int v0, v3

    move v1, v0

    :goto_4
    if-gt v1, v3, :cond_5

    add-int v22, v1, v3

    int-to-double v7, v1

    move-object/from16 v0, p0

    move/from16 v49, v1

    move-wide v1, v7

    move/from16 v44, v3

    move v8, v6

    move v3, v9

    move v6, v4

    move-object/from16 v31, v5

    const/4 v7, 0x4

    move-wide/from16 v4, v29

    move/from16 v36, v9

    move v9, v6

    move-wide/from16 v6, v33

    .line 13
    invoke-direct/range {v0 .. v7}, Lh60/b;->o(DIDD)D

    move-result-wide v6

    move/from16 v1, v49

    move-wide/from16 v2, v37

    move-wide v4, v11

    invoke-direct/range {v0 .. v5}, Lh60/b;->g(IDD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    mul-double/2addr v6, v11

    int-to-double v0, v13

    div-double/2addr v6, v0

    int-to-double v0, v9

    div-double/2addr v6, v0

    mul-double v6, v6, v39

    aput-wide v6, v31, v22

    add-int/lit8 v1, v49, 0x1

    const/4 v7, 0x0

    move v6, v8

    move v4, v9

    move-object/from16 v5, v31

    move/from16 v9, v36

    move/from16 v3, v44

    move-object/from16 v8, p0

    goto :goto_4

    :cond_5
    move/from16 v49, v1

    move-object/from16 v31, v5

    move v8, v6

    move/from16 v36, v9

    move v9, v4

    int-to-double v0, v9

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double v0, v0, v39

    double-to-int v0, v0

    .line 15
    new-array v6, v0, [I

    const/4 v0, 0x0

    .line 16
    aput v0, v6, v0

    .line 17
    div-int/lit8 v7, v9, 0x2

    .line 18
    new-array v4, v7, [D

    move-object/from16 v5, p0

    .line 19
    iget-object v0, v5, Lh60/b;->b:Lh60/c;

    const/16 v45, 0x1

    move-object/from16 v43, v0

    move/from16 v44, v9

    move-object/from16 v46, v31

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    invoke-virtual/range {v43 .. v48}, Lh60/c;->B(II[D[I[D)V

    const/4 v0, 0x1

    if-ne v8, v0, :cond_6

    .line 20
    div-int v3, v13, v18

    mul-int/2addr v3, v14

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move-object/from16 v18, v1

    new-array v1, v0, [I

    .line 21
    div-int v0, v13, v14

    aput v0, v1, v2

    const/4 v0, 0x2

    new-array v2, v0, [I

    .line 22
    fill-array-data v2, :array_0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    const/4 v2, 0x0

    .line 23
    aget-object v20, v0, v2

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    aput-wide v21, v20, v2

    move v10, v3

    move-object/from16 v52, v4

    move v14, v7

    move/from16 v37, v8

    move/from16 v38, v9

    move-wide/from16 v43, v11

    move-object/from16 v34, v18

    const/4 v7, 0x1

    const/4 v12, 0x1

    move-object v8, v0

    move-object v9, v1

    move/from16 v1, v49

    move/from16 v49, v15

    move-object v15, v6

    const/4 v6, 0x1

    goto/16 :goto_a

    .line 24
    :cond_6
    iget-wide v0, v5, Lh60/b;->c:D

    .line 25
    div-int v2, v13, v18

    mul-int v3, v2, v14

    .line 26
    div-int/lit8 v2, v15, 0x2

    move-object/from16 v22, v4

    div-int/lit8 v4, v13, 0x2

    sub-int/2addr v2, v4

    move-object/from16 v33, v6

    mul-int/lit8 v6, v2, 0x2

    move/from16 v34, v7

    int-to-double v6, v6

    div-double v6, v6, v39

    move/from16 v37, v8

    move/from16 v38, v9

    int-to-double v8, v4

    move-wide/from16 v43, v11

    int-to-double v10, v2

    div-double v10, v10, v39

    add-double/2addr v8, v10

    cmpg-double v2, v0, v20

    if-gtz v2, :cond_7

    goto :goto_5

    :cond_7
    sub-double v10, v0, v27

    div-double v23, v10, v25

    :goto_5
    int-to-double v10, v3

    div-double v6, v10, v6

    mul-double v6, v6, v23

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v6, v6, v20

    double-to-int v2, v6

    .line 27
    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_8

    add-int/lit8 v2, v2, 0x1

    :cond_8
    move v12, v2

    .line 28
    invoke-direct {v5, v0, v1}, Lh60/b;->b(D)D

    move-result-wide v23

    .line 29
    invoke-static/range {v23 .. v24}, Lh60/a;->a(D)D

    move-result-wide v25

    .line 30
    div-int v6, v3, v15

    .line 31
    div-int v0, v12, v6

    const/4 v1, 0x1

    add-int/lit8 v18, v0, 0x1

    .line 32
    new-array v7, v6, [I

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v6, :cond_a

    .line 33
    div-int v1, v3, v14

    mul-int/2addr v1, v0

    rem-int/2addr v1, v6

    sub-int v1, v6, v1

    aput v1, v7, v0

    if-ne v1, v6, :cond_9

    const/4 v1, 0x0

    .line 34
    aput v1, v7, v0

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 35
    :cond_a
    new-array v4, v6, [I

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v6, :cond_d

    .line 36
    div-int v1, v3, v14

    aget v2, v7, v0

    sub-int/2addr v1, v2

    div-int/2addr v1, v6

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, v4, v0

    add-int/lit8 v2, v0, 0x1

    if-ne v2, v6, :cond_b

    const/16 v27, 0x0

    goto :goto_8

    :cond_b
    move/from16 v27, v2

    .line 37
    :goto_8
    aget v27, v7, v27

    if-nez v27, :cond_c

    add-int/lit8 v1, v1, -0x1

    .line 38
    aput v1, v4, v0

    :cond_c
    move v0, v2

    goto :goto_7

    :cond_d
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x1

    aput v18, v1, v0

    const/4 v0, 0x0

    aput v6, v1, v0

    .line 39
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, [[D

    .line 40
    div-int/lit8 v1, v12, 0x2

    neg-int v0, v1

    move v2, v0

    :goto_9
    if-gt v2, v1, :cond_e

    add-int v0, v2, v1

    .line 41
    rem-int v28, v0, v6

    aget-object v28, v27, v28

    div-int v29, v0, v6

    move/from16 v30, v3

    move-object/from16 v45, v4

    int-to-double v3, v2

    move-object/from16 v0, p0

    move/from16 v49, v15

    move-wide/from16 v14, v20

    move/from16 v20, v1

    move/from16 v21, v2

    move-wide v1, v3

    move v3, v12

    move-object/from16 v52, v22

    move-object/from16 v22, v45

    move-wide/from16 v4, v23

    move-object/from16 v15, v33

    move/from16 v14, v34

    move/from16 v33, v6

    move-object/from16 v34, v7

    move-wide/from16 v6, v25

    invoke-direct/range {v0 .. v7}, Lh60/b;->o(DIDD)D

    move-result-wide v6

    move/from16 v1, v21

    move-wide v2, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, Lh60/b;->g(IDD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    mul-double/2addr v6, v10

    div-double v6, v6, v43

    aput-wide v6, v28, v29

    add-int/lit8 v2, v21, 0x1

    move-object/from16 v5, p0

    move/from16 v1, v20

    move-object/from16 v4, v22

    move/from16 v3, v30

    move/from16 v6, v33

    move-object/from16 v7, v34

    move-object/from16 v22, v52

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move/from16 v34, v14

    move-object/from16 v33, v15

    move/from16 v15, v49

    move/from16 v14, p7

    goto :goto_9

    :cond_e
    move/from16 v21, v2

    move/from16 v30, v3

    move/from16 v49, v15

    move-object/from16 v52, v22

    move-object/from16 v15, v33

    move/from16 v14, v34

    move-object/from16 v22, v4

    move/from16 v33, v6

    move-object/from16 v34, v7

    move/from16 v6, v18

    move/from16 v1, v21

    move-object/from16 v9, v22

    move-object/from16 v8, v27

    move/from16 v10, v30

    move/from16 v7, v33

    .line 42
    :goto_a
    invoke-direct/range {p0 .. p0}, Lh60/b;->k()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v3, 0x1

    aput v38, v2, v3

    move/from16 v11, p3

    const/4 v4, 0x0

    aput v11, v2, v4

    .line 43
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, [[D

    add-int/lit8 v5, v6, 0x1

    add-int v55, v5, v14

    new-array v2, v0, [I

    aput v55, v2, v3

    aput v11, v2, v4

    .line 44
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v56, v0

    check-cast v56, [[D

    .line 45
    div-int v0, v14, v37

    add-int v0, v0, v37

    add-int/2addr v0, v3

    mul-int/2addr v0, v11

    move/from16 v4, p4

    move-wide/from16 v2, v43

    mul-int v18, v0, v4

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v18

    move/from16 v57, v6

    move/from16 v58, v7

    int-to-double v6, v14

    mul-double v6, v6, v41

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    int-to-double v8, v13

    div-double/2addr v6, v8

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v6, v6, v20

    move/from16 v13, p5

    move-wide/from16 v53, v8

    mul-int v8, v13, v11

    move v9, v5

    int-to-double v4, v8

    move/from16 v61, v8

    move/from16 p6, v9

    mul-double v8, v6, v4

    double-to-int v8, v8

    .line 46
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 47
    new-array v9, v0, [D

    move/from16 v22, v1

    int-to-double v0, v11

    mul-double/2addr v0, v6

    double-to-int v0, v0

    .line 48
    new-array v6, v0, [D

    move/from16 v0, v36

    int-to-double v0, v0

    div-double v0, v0, v39

    div-double v2, v2, v41

    div-double/2addr v0, v2

    int-to-double v2, v12

    div-double v2, v2, v39

    move-wide/from16 v23, v4

    int-to-double v4, v10

    div-double v4, v4, v41

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-int v0, v0

    move v7, v0

    move-object/from16 v1, v18

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/16 v18, 0x0

    move/from16 v0, p10

    move/from16 p10, v22

    const/16 v22, 0x0

    :goto_b
    add-int/lit8 v25, v14, 0x0

    const/16 v19, 0x1

    add-int/lit8 v25, v25, -0x1

    .line 49
    div-int v25, v25, v37

    add-int/lit8 v25, v25, 0x1

    move/from16 v26, v3

    add-int v3, v25, v2

    if-le v3, v0, :cond_f

    sub-int v25, v0, v2

    :cond_f
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 v3, p4

    move-wide/from16 v62, v23

    mul-int v23, v3, v11

    move/from16 v24, v0

    mul-int v0, v23, v25

    .line 51
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 52
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    move/from16 v27, v7

    move-object/from16 v7, p1

    .line 53
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v28

    move/from16 v29, v4

    if-gez v28, :cond_10

    move/from16 v28, v5

    const/4 v4, 0x0

    goto :goto_c

    :cond_10
    move/from16 v4, v28

    move/from16 v28, v5

    .line 54
    :goto_c
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-ge v4, v5, :cond_11

    .line 55
    div-int v5, v4, v3

    mul-int/2addr v5, v11

    add-int/2addr v5, v2

    goto :goto_d

    :cond_11
    move/from16 v5, v24

    .line 56
    :goto_d
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 57
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 58
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 60
    div-int v4, v4, v23

    const/4 v0, 0x1

    if-eq v3, v0, :cond_18

    const/4 v0, 0x2

    if-eq v3, v0, :cond_17

    const/4 v0, 0x3

    if-eq v3, v0, :cond_15

    const/4 v0, 0x4

    if-eq v3, v0, :cond_13

    move-object/from16 v3, p0

    move/from16 v7, p10

    move-object/from16 v36, v8

    move/from16 p10, v12

    :cond_12
    :goto_e
    move/from16 v64, v14

    move-object/from16 v65, v15

    goto/16 :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_f
    mul-int v3, v4, v11

    if-ge v0, v3, :cond_14

    move-object/from16 v3, p0

    .line 61
    iget-object v7, v3, Lh60/b;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    mul-int/lit8 v23, v11, 0x0

    add-int v23, v23, v0

    const-wide v43, 0x3e00000000200000L    # 4.656612875245797E-10

    move/from16 p10, v12

    int-to-double v12, v7

    mul-double v12, v12, v43

    .line 62
    aput-wide v12, v9, v23

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v7, p1

    move/from16 v13, p5

    move/from16 v12, p10

    goto :goto_f

    :cond_14
    move-object/from16 v3, p0

    move/from16 p10, v12

    move v7, v0

    goto :goto_11

    :cond_15
    move-object/from16 v3, p0

    move/from16 p10, v12

    const/4 v7, 0x0

    :goto_10
    mul-int v0, v4, v11

    if-ge v7, v0, :cond_16

    mul-int/lit8 v0, v11, 0x0

    add-int/2addr v0, v7

    mul-int/lit8 v12, v7, 0x3

    .line 63
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    const/16 v23, 0x0

    shl-int/lit8 v13, v13, 0x0

    move-object/from16 v36, v8

    add-int/lit8 v8, v12, 0x1

    .line 64
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v13

    const/4 v13, 0x2

    add-int/2addr v12, v13

    .line 65
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v8, v12

    int-to-double v12, v8

    const-wide v23, 0x3e80000020000040L    # 1.1920930376163766E-7

    mul-double v12, v12, v23

    aput-wide v12, v9, v0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v36

    goto :goto_10

    :cond_16
    :goto_11
    move-object/from16 v36, v8

    goto :goto_e

    :cond_17
    move-object/from16 v3, p0

    move-object/from16 v36, v8

    move/from16 p10, v12

    const/4 v7, 0x0

    :goto_12
    mul-int v0, v4, v11

    if-ge v7, v0, :cond_12

    .line 66
    iget-object v0, v3, Lh60/b;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v0

    mul-int/lit8 v8, v11, 0x0

    add-int/2addr v8, v7

    const-wide v12, 0x3f00002000400080L    # 3.051850947599719E-5

    move/from16 v64, v14

    move-object/from16 v65, v15

    int-to-double v14, v0

    mul-double/2addr v14, v12

    .line 67
    aput-wide v14, v9, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v64

    move-object/from16 v15, v65

    goto :goto_12

    :cond_18
    move-object/from16 v3, p0

    move-object/from16 v36, v8

    move/from16 p10, v12

    move/from16 v64, v14

    move-object/from16 v65, v15

    const/4 v7, 0x0

    :goto_13
    mul-int v0, v4, v11

    if-ge v7, v0, :cond_19

    mul-int/lit8 v0, v11, 0x0

    add-int/2addr v0, v7

    .line 68
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x80

    int-to-double v12, v8

    const-wide v14, 0x3f80204081020408L    # 0.007874015748031496

    mul-double/2addr v12, v14

    aput-wide v12, v9, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_19
    :goto_14
    mul-int v0, v11, v25

    if-ge v7, v0, :cond_1a

    .line 69
    aput-wide v16, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_1a
    add-int v8, v2, v4

    .line 70
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-ltz v0, :cond_1c

    if-lt v8, v5, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v12, 0x0

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v12, 0x1

    :goto_16
    move v2, v7

    move/from16 v13, v26

    move/from16 v7, v29

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v11, :cond_26

    move/from16 v14, v64

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v14, :cond_1e

    .line 71
    aget-object v4, v33, v0

    mul-int v13, v2, v11

    add-int/2addr v13, v0

    aget-wide v23, v9, v13

    aput-wide v23, v4, v7

    add-int/lit8 v4, v7, 0x1

    :goto_19
    add-int v13, v7, v37

    if-ge v4, v13, :cond_1d

    .line 72
    aget-object v13, v33, v0

    aput-wide v16, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    move v7, v13

    goto :goto_18

    :cond_1e
    move v7, v14

    move/from16 v15, v38

    :goto_1a
    if-ge v7, v15, :cond_1f

    .line 73
    aget-object v2, v33, v0

    aput-wide v16, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    .line 74
    :cond_1f
    iget-object v2, v3, Lh60/b;->b:Lh60/c;

    const/16 v45, 0x1

    aget-object v46, v33, v0

    move-object/from16 v43, v2

    move/from16 v44, v15

    move-object/from16 v47, v65

    move-object/from16 v48, v52

    invoke-virtual/range {v43 .. v48}, Lh60/c;->B(II[D[I[D)V

    .line 75
    aget-object v2, v33, v0

    const/4 v4, 0x0

    aget-wide v23, v31, v4

    aget-wide v29, v2, v4

    mul-double v23, v23, v29

    aput-wide v23, v2, v4

    const/4 v4, 0x1

    .line 76
    aget-wide v23, v31, v4

    aget-wide v29, v2, v4

    mul-double v23, v23, v29

    aput-wide v23, v2, v4

    const/4 v2, 0x1

    :goto_1b
    if-ge v2, v14, :cond_20

    mul-int/lit8 v4, v2, 0x2

    .line 77
    aget-wide v23, v31, v4

    aget-object v7, v33, v0

    aget-wide v29, v7, v4

    mul-double v43, v23, v29

    add-int/lit8 v13, v4, 0x1

    aget-wide v45, v31, v13

    aget-wide v47, v7, v13

    mul-double v66, v45, v47

    sub-double v43, v43, v66

    mul-double v45, v45, v29

    mul-double v23, v23, v47

    add-double v45, v45, v23

    .line 78
    aput-wide v43, v7, v4

    .line 79
    aput-wide v45, v7, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 80
    :cond_20
    iget-object v2, v3, Lh60/b;->b:Lh60/c;

    const/16 v45, -0x1

    aget-object v46, v33, v0

    move-object/from16 v43, v2

    move/from16 v44, v15

    move-object/from16 v47, v65

    move-object/from16 v48, v52

    invoke-virtual/range {v43 .. v48}, Lh60/c;->B(II[D[I[D)V

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v14, :cond_21

    .line 81
    aget-object v2, v56, v0

    add-int v4, p6, v7

    aget-wide v23, v2, v4

    aget-object v13, v33, v0

    aget-wide v29, v13, v7

    add-double v23, v23, v29

    aput-wide v23, v2, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    .line 82
    :cond_21
    div-int v2, v10, v49

    div-int v4, v22, v2

    .line 83
    rem-int v2, v22, v2

    if-eqz v2, :cond_22

    add-int/lit8 v4, v4, 0x1

    :cond_22
    const/4 v2, 0x0

    .line 84
    aget-object v13, v56, v2

    array-length v13, v13

    mul-int/2addr v13, v0

    add-int/2addr v13, v4

    move-object/from16 v24, v1

    move v4, v2

    move/from16 v23, v26

    .line 85
    :goto_1d
    aget-object v1, v56, v2

    array-length v1, v1

    mul-int/2addr v1, v0

    sub-int v1, v13, v1

    add-int/lit8 v2, v14, 0x1

    if-ge v1, v2, :cond_25

    .line 86
    aget v1, v34, v23

    .line 87
    aget v2, v60, v23

    add-int/2addr v2, v13

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v38, v9

    move/from16 v9, v58

    if-ne v7, v9, :cond_23

    const/16 v23, 0x0

    goto :goto_1e

    :cond_23
    move/from16 v23, v7

    :goto_1e
    move/from16 v58, v9

    move-wide/from16 v29, v16

    move/from16 v9, v57

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v9, :cond_24

    .line 88
    aget-object v25, v59, v1

    aget-wide v43, v25, v7

    move/from16 v45, v1

    const/16 v25, 0x0

    aget-object v1, v56, v25

    move/from16 v25, v2

    array-length v2, v1

    div-int v2, v13, v2

    aget-object v2, v56, v2

    array-length v1, v1

    rem-int v1, v13, v1

    aget-wide v1, v2, v1

    mul-double v43, v43, v1

    add-double v29, v29, v43

    const/4 v1, 0x1

    add-int/2addr v13, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v25

    move/from16 v1, v45

    goto :goto_1f

    :cond_24
    move/from16 v25, v2

    mul-int v1, v4, v11

    const/4 v2, 0x0

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    .line 89
    aput-wide v29, v6, v1

    add-int/lit8 v4, v4, 0x1

    move/from16 v57, v9

    move/from16 v13, v25

    move-object/from16 v9, v38

    const/4 v2, 0x0

    goto :goto_1d

    :cond_25
    move-object/from16 v38, v9

    move/from16 v9, v57

    add-int/lit8 v0, v0, 0x1

    move v2, v7

    move/from16 v64, v14

    move/from16 v13, v23

    move-object/from16 v1, v24

    move-object/from16 v9, v38

    move v7, v4

    move/from16 v38, v15

    goto/16 :goto_17

    :cond_26
    move-object/from16 v24, v1

    move-wide/from16 v0, v20

    move/from16 v15, v38

    move/from16 v14, v64

    move-object/from16 v38, v9

    move/from16 v9, v57

    .line 90
    div-int v4, v10, p7

    mul-int/2addr v4, v7

    add-int v22, v22, v4

    .line 91
    invoke-virtual/range {v36 .. v36}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz p11, :cond_2a

    const/4 v2, 0x0

    :goto_20
    mul-int v4, v7, v11

    if-ge v2, v4, :cond_29

    .line 92
    aget-wide v0, v6, v2

    cmpl-double v4, v0, v16

    if-lez v4, :cond_27

    goto :goto_21

    :cond_27
    neg-double v0, v0

    :goto_21
    const/4 v4, 0x0

    aget-wide v20, v35, v4

    cmpg-double v23, v20, v0

    if-gez v23, :cond_28

    goto :goto_22

    :cond_28
    move-wide/from16 v0, v20

    :goto_22
    aput-wide v0, v35, v4

    .line 93
    invoke-virtual/range {v36 .. v36}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    aget-wide v3, v6, v2

    invoke-virtual {v0, v2, v3, v4}, Ljava/nio/DoubleBuffer;->put(ID)Ljava/nio/DoubleBuffer;

    add-int/lit8 v2, v2, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v3, p0

    goto :goto_20

    :cond_29
    move/from16 v32, p6

    move/from16 v57, v9

    move/from16 v29, v13

    move/from16 v64, v14

    move/from16 v47, v15

    move/from16 v15, v28

    move-object/from16 v9, v36

    const/16 v30, 0x2

    const/16 v43, 0x4

    const/16 v44, 0x3

    goto :goto_23

    :cond_2a
    move/from16 v4, p5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_33

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2b

    move/from16 v32, p6

    move/from16 v44, v0

    move/from16 v57, v9

    move/from16 v29, v13

    move/from16 v64, v14

    move/from16 v47, v15

    move/from16 v15, v28

    move-object/from16 v9, v36

    const/16 v30, 0x2

    const/16 v43, 0x4

    :goto_23
    move-object/from16 v13, p0

    move v14, v2

    move/from16 v28, v5

    goto/16 :goto_36

    :cond_2b
    const-wide v20, 0x415fffffc0000000L    # 8388607.0

    mul-double v25, p8, v20

    const/4 v3, 0x0

    const/16 v23, 0x0

    :goto_24
    mul-int v1, v7, v11

    if-ge v3, v1, :cond_32

    if-eqz p12, :cond_2c

    .line 94
    aget-wide v1, v6, v3

    mul-double v1, v1, v25

    move/from16 v44, v0

    move/from16 v29, v13

    move/from16 v64, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const/16 v43, 0x4

    move-object/from16 v0, p0

    move-object/from16 v13, p0

    move v14, v3

    move-object/from16 v3, v35

    move/from16 v4, p12

    move/from16 v57, v9

    move/from16 v47, v15

    move/from16 v15, v28

    move/from16 v9, p6

    move/from16 v28, v5

    move/from16 v5, v23

    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    move-result v0

    goto :goto_28

    :cond_2c
    move/from16 v44, v0

    move/from16 v57, v9

    move/from16 v29, v13

    move/from16 v64, v14

    move/from16 v47, v15

    move/from16 v15, v28

    const/16 v43, 0x4

    move-object/from16 v13, p0

    move/from16 v9, p6

    move v14, v3

    move/from16 v28, v5

    .line 95
    aget-wide v0, v6, v14

    mul-double v0, v0, v25

    invoke-direct {v13, v0, v1}, Lh60/b;->a(D)I

    move-result v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    if-ge v0, v1, :cond_2e

    int-to-double v2, v0

    const-wide/high16 v4, -0x3ea0000000000000L    # -8388608.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v50, v35, v4

    cmpg-double v0, v50, v2

    if-gez v0, :cond_2d

    goto :goto_25

    :cond_2d
    move-wide/from16 v2, v50

    :goto_25
    aput-wide v2, v35, v4

    move v0, v1

    goto :goto_26

    :cond_2e
    const/4 v4, 0x0

    :goto_26
    const v1, 0x7fffff

    if-ge v1, v0, :cond_30

    int-to-double v0, v0

    div-double v0, v0, v20

    aget-wide v2, v35, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_2f

    goto :goto_27

    :cond_2f
    move-wide v0, v2

    :goto_27
    aput-wide v0, v35, v4

    const v0, 0x7fffff

    :cond_30
    :goto_28
    mul-int/lit8 v3, v14, 0x3

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    move-object/from16 v5, v36

    .line 96
    invoke-virtual {v5, v3, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, v3, 0x1

    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    .line 97
    invoke-virtual {v5, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    const/16 v30, 0x2

    add-int/lit8 v3, v3, 0x2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 98
    invoke-virtual {v5, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v23, 0x1

    if-ne v0, v11, :cond_31

    const/16 v23, 0x0

    goto :goto_29

    :cond_31
    move/from16 v23, v0

    :goto_29
    add-int/lit8 v3, v14, 0x1

    move/from16 v4, p5

    move-object/from16 v36, v5

    move/from16 p6, v9

    move/from16 v5, v28

    move/from16 v13, v29

    move/from16 v0, v44

    move/from16 v9, v57

    move/from16 v14, v64

    move/from16 v28, v15

    move/from16 v15, v47

    goto/16 :goto_24

    :cond_32
    move/from16 v44, v0

    move/from16 v57, v9

    move/from16 v29, v13

    move/from16 v64, v14

    move/from16 v47, v15

    move/from16 v15, v28

    const/16 v30, 0x2

    const/16 v43, 0x4

    move-object/from16 v13, p0

    move v14, v3

    move/from16 v28, v5

    move/from16 v32, p6

    move-object/from16 v9, v36

    goto/16 :goto_36

    :cond_33
    move/from16 v30, v0

    move/from16 v57, v9

    move/from16 v29, v13

    move/from16 v64, v14

    move/from16 v47, v15

    move/from16 v15, v28

    const/16 v43, 0x4

    const/16 v44, 0x3

    move-object/from16 v13, p0

    move/from16 v9, p6

    move/from16 v28, v5

    move-object/from16 v5, v36

    const-wide v20, 0x40dfffc000000000L    # 32767.0

    mul-double v25, p8, v20

    const/4 v14, 0x0

    const/16 v23, 0x0

    :goto_2a
    mul-int v0, v7, v11

    if-ge v14, v0, :cond_3a

    if-eqz p12, :cond_34

    .line 99
    aget-wide v0, v6, v14

    mul-double v1, v0, v25

    move-object/from16 v0, p0

    move-object/from16 v3, v35

    move/from16 v4, p12

    move/from16 v32, v9

    move-object v9, v5

    move/from16 v5, v23

    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    move-result v0

    goto :goto_2e

    :cond_34
    move/from16 v32, v9

    move-object v9, v5

    .line 100
    aget-wide v0, v6, v14

    mul-double v0, v0, v25

    invoke-direct {v13, v0, v1}, Lh60/b;->a(D)I

    move-result v0

    const/16 v1, -0x8000

    if-ge v0, v1, :cond_36

    int-to-double v2, v0

    const-wide/high16 v4, -0x3f20000000000000L    # -32768.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v50, v35, v4

    cmpg-double v0, v50, v2

    if-gez v0, :cond_35

    goto :goto_2b

    :cond_35
    move-wide/from16 v2, v50

    :goto_2b
    aput-wide v2, v35, v4

    move v0, v1

    goto :goto_2c

    :cond_36
    const/4 v4, 0x0

    :goto_2c
    const/16 v1, 0x7fff

    if-ge v1, v0, :cond_38

    int-to-double v0, v0

    div-double v0, v0, v20

    aget-wide v2, v35, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_37

    goto :goto_2d

    :cond_37
    move-wide v0, v2

    :goto_2d
    aput-wide v0, v35, v4

    const/16 v0, 0x7fff

    .line 101
    :cond_38
    :goto_2e
    iget-object v1, v13, Lh60/b;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    int-to-short v0, v0

    invoke-virtual {v1, v14, v0}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v0, v23, 0x1

    if-ne v0, v11, :cond_39

    const/16 v23, 0x0

    goto :goto_2f

    :cond_39
    move/from16 v23, v0

    :goto_2f
    add-int/lit8 v14, v14, 0x1

    move-object v5, v9

    move/from16 v9, v32

    goto :goto_2a

    :cond_3a
    move/from16 v32, v9

    move-object v9, v5

    goto/16 :goto_36

    :cond_3b
    move/from16 v32, p6

    move/from16 v57, v9

    move/from16 v29, v13

    move/from16 v64, v14

    move/from16 v47, v15

    move/from16 v15, v28

    move-object/from16 v9, v36

    const/16 v30, 0x2

    const/16 v43, 0x4

    const/16 v44, 0x3

    move-object/from16 v13, p0

    move/from16 v28, v5

    const-wide v20, 0x405fc00000000000L    # 127.0

    mul-double v25, p8, v20

    const/4 v14, 0x0

    const/16 v23, 0x0

    :goto_30
    mul-int v0, v7, v11

    if-ge v14, v0, :cond_42

    if-eqz p12, :cond_3c

    .line 102
    aget-wide v0, v6, v14

    mul-double v1, v0, v25

    move-object/from16 v0, p0

    move-object/from16 v3, v35

    move/from16 v4, p12

    move/from16 v5, v23

    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    move-result v0

    goto :goto_34

    .line 103
    :cond_3c
    aget-wide v0, v6, v14

    mul-double v0, v0, v25

    invoke-direct {v13, v0, v1}, Lh60/b;->a(D)I

    move-result v0

    const/16 v1, -0x80

    if-ge v0, v1, :cond_3e

    int-to-double v2, v0

    const-wide/high16 v4, -0x3fa0000000000000L    # -128.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v50, v35, v4

    cmpg-double v0, v50, v2

    if-gez v0, :cond_3d

    goto :goto_31

    :cond_3d
    move-wide/from16 v2, v50

    :goto_31
    aput-wide v2, v35, v4

    move v0, v1

    goto :goto_32

    :cond_3e
    const/4 v4, 0x0

    :goto_32
    const/16 v1, 0x7f

    if-ge v1, v0, :cond_40

    int-to-double v2, v0

    div-double v2, v2, v20

    aget-wide v50, v35, v4

    cmpg-double v0, v50, v2

    if-gez v0, :cond_3f

    goto :goto_33

    :cond_3f
    move-wide/from16 v2, v50

    :goto_33
    aput-wide v2, v35, v4

    move v0, v1

    :cond_40
    :goto_34
    add-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 104
    invoke-virtual {v9, v14, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v23, 0x1

    if-ne v0, v11, :cond_41

    const/16 v23, 0x0

    goto :goto_35

    :cond_41
    move/from16 v23, v0

    :goto_35
    add-int/lit8 v14, v14, 0x1

    goto :goto_30

    :cond_42
    :goto_36
    if-nez p10, :cond_46

    if-eqz v12, :cond_45

    int-to-double v0, v8

    mul-double v0, v0, v41

    div-double v0, v0, v53

    add-double v2, v0, v39

    add-int v5, v15, v7

    int-to-double v11, v5

    cmpl-double v2, v2, v11

    if-lez v2, :cond_43

    const/4 v2, 0x0

    .line 105
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v61, v7

    .line 106
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-object/from16 v4, p2

    move/from16 v11, v30

    .line 107
    invoke-virtual {v13, v4, v9}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    goto :goto_38

    :cond_43
    move-object/from16 v4, p2

    const/4 v2, 0x0

    .line 108
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    add-double v0, v0, v39

    int-to-double v2, v15

    sub-double/2addr v0, v2

    mul-double v0, v0, v62

    double-to-int v0, v0

    if-lez v0, :cond_44

    .line 110
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 111
    invoke-virtual {v13, v4, v9}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :cond_44
    :goto_37
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_3a

    :cond_45
    move-object/from16 v4, p2

    move/from16 v11, v30

    const/4 v0, 0x0

    .line 112
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v61, v7

    .line 113
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 114
    invoke-virtual {v13, v4, v9}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    add-int v5, v15, v7

    :goto_38
    move/from16 v1, p10

    move/from16 v0, v27

    goto :goto_39

    :cond_46
    move-object/from16 v4, p2

    move/from16 v0, v27

    move/from16 v11, v30

    if-ge v7, v0, :cond_47

    sub-int/2addr v0, v7

    move/from16 v1, p10

    move v5, v15

    :goto_39
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_3b

    :cond_47
    if-eqz v12, :cond_49

    int-to-double v1, v8

    mul-double v1, v1, v41

    div-double v1, v1, v53

    add-double v20, v1, v39

    add-int v5, v15, v7

    sub-int/2addr v5, v0

    int-to-double v11, v5

    cmpl-double v3, v20, v11

    if-lez v3, :cond_48

    mul-int v1, v61, v0

    .line 115
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sub-int v1, v7, v0

    mul-int v2, v61, v1

    .line 116
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 117
    invoke-virtual {v13, v4, v9}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    add-int v5, v15, v1

    move/from16 v1, p10

    goto :goto_39

    :cond_48
    mul-int v8, v61, v0

    .line 118
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    add-double v1, v1, v39

    int-to-double v5, v15

    add-double/2addr v1, v5

    int-to-double v5, v7

    add-double/2addr v1, v5

    int-to-double v5, v0

    sub-double/2addr v1, v5

    mul-double v0, v62, v1

    double-to-int v0, v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 120
    invoke-virtual {v13, v4, v9}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    goto :goto_37

    .line 121
    :goto_3a
    invoke-direct {v13, v11, v12}, Lh60/b;->l(D)V

    const/4 v0, 0x0

    aget-wide v0, v35, v0

    return-wide v0

    :cond_49
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-int v1, v61, v0

    .line 122
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v1, v61, v7

    .line 123
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 124
    invoke-virtual {v13, v4, v9}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    sub-int v1, v7, v0

    add-int v5, v15, v1

    const/4 v1, 0x0

    :goto_3b
    add-int/lit8 v2, v22, -0x1

    .line 125
    div-int v3, v10, v49

    div-int/2addr v2, v3

    move/from16 v15, v64

    if-le v2, v15, :cond_4a

    move v2, v15

    :cond_4a
    move/from16 v12, p3

    const/4 v11, 0x0

    :goto_3c
    if-ge v11, v12, :cond_4b

    move/from16 p6, v0

    .line 126
    aget-object v0, v56, v11

    move/from16 p10, v1

    sub-int v1, v55, v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p2

    move/from16 v0, p6

    move/from16 v1, p10

    goto :goto_3c

    :cond_4b
    move/from16 p6, v0

    move/from16 p10, v1

    mul-int/2addr v2, v3

    sub-int v22, v22, v2

    const/4 v0, 0x0

    :goto_3d
    if-ge v0, v12, :cond_4c

    .line 127
    aget-object v1, v33, v0

    aget-object v2, v56, v0

    move/from16 v3, v32

    invoke-static {v1, v15, v2, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_4c
    move/from16 v3, v32

    add-int/lit8 v0, v18, 0x1

    and-int/lit8 v1, v18, 0x7

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4d

    int-to-double v1, v8

    move/from16 v18, v5

    move-object v11, v6

    move/from16 v4, v28

    int-to-double v5, v4

    div-double/2addr v1, v5

    .line 128
    invoke-direct {v13, v1, v2}, Lh60/b;->l(D)V

    goto :goto_3e

    :cond_4d
    move/from16 v18, v5

    move-object v11, v6

    move/from16 v4, v28

    :goto_3e
    move/from16 v13, p5

    move v2, v8

    move-object v8, v9

    move-object v6, v11

    move v11, v12

    move/from16 v5, v18

    move-object/from16 v1, v24

    move-object/from16 v9, v38

    move/from16 v38, v47

    move-wide/from16 v23, v62

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move/from16 v12, p10

    move/from16 v18, v0

    move v0, v4

    move v4, v7

    move/from16 p10, v14

    move v14, v15

    move-object/from16 v15, v65

    move/from16 v7, p6

    move/from16 p6, v3

    move/from16 v3, v29

    goto/16 :goto_b

    :cond_4e
    move/from16 v37, v6

    move-object v13, v8

    move v12, v10

    move/from16 v49, v15

    const/16 v43, 0x4

    const/16 v44, 0x3

    mul-int/lit8 v22, v22, 0x2

    move/from16 v11, p4

    move/from16 v14, p7

    move-object/from16 v6, v35

    move/from16 v3, v37

    const/4 v7, 0x0

    move/from16 v12, p5

    move/from16 v13, p6

    goto/16 :goto_2

    :cond_4f
    move-object v13, v8

    const/16 v43, 0x4

    const/16 v44, 0x3

    .line 129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    .line 130
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v44

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v43

    const/4 v2, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "Resampling from %dHz to %dHz is not supported.\n%d/gcd(%d,%d)=%d must be divided by 2 or 3."

    .line 131
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method protected f(Ljava/nio/ByteBuffer;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public h(IIIIIID)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const/16 v4, 0x61

    .line 10
    .line 11
    new-array v5, v4, [I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    move v7, v6

    .line 15
    :goto_0
    const/4 v8, 0x6

    .line 16
    if-ge v7, v8, :cond_1

    .line 17
    .line 18
    sget-object v9, Lh60/b;->q:[I

    .line 19
    .line 20
    aget v9, v9, v7

    .line 21
    .line 22
    move/from16 v10, p1

    .line 23
    .line 24
    if-ne v10, v9, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move/from16 v10, p1

    .line 31
    .line 32
    :goto_1
    const/4 v9, 0x3

    .line 33
    const/4 v11, 0x4

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eq v2, v9, :cond_2

    .line 36
    .line 37
    if-ne v2, v11, :cond_3

    .line 38
    .line 39
    :cond_2
    if-ne v7, v8, :cond_3

    .line 40
    .line 41
    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 42
    .line 43
    new-array v13, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    aput-object v10, v13, v12

    .line 50
    .line 51
    const-string/jumbo v10, "Warning: ATH based noise shaping for destination frequency %dHz is not available, using triangular dither\n"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v10, v13}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v9, 0x2

    .line 58
    if-eq v2, v9, :cond_4

    .line 59
    .line 60
    if-ne v7, v8, :cond_5

    .line 61
    .line 62
    :cond_4
    move v7, v12

    .line 63
    :cond_5
    if-ne v2, v11, :cond_7

    .line 64
    .line 65
    if-eq v7, v6, :cond_6

    .line 66
    .line 67
    if-ne v7, v9, :cond_7

    .line 68
    .line 69
    :cond_6
    add-int/lit8 v7, v7, 0x5

    .line 70
    .line 71
    :cond_7
    iput v7, v0, Lh60/b;->g:I

    .line 72
    .line 73
    new-array v8, v1, [[D

    .line 74
    .line 75
    iput-object v8, v0, Lh60/b;->f:[[D

    .line 76
    .line 77
    sget-object v8, Lh60/b;->r:[I

    .line 78
    .line 79
    aget v7, v8, v7

    .line 80
    .line 81
    iput v7, v0, Lh60/b;->h:I

    .line 82
    .line 83
    move v7, v12

    .line 84
    :goto_2
    if-ge v7, v1, :cond_8

    .line 85
    .line 86
    iget-object v8, v0, Lh60/b;->f:[[D

    .line 87
    .line 88
    iget v10, v0, Lh60/b;->h:I

    .line 89
    .line 90
    new-array v10, v10, [D

    .line 91
    .line 92
    aput-object v10, v8, v7

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_8
    move/from16 v7, p3

    .line 98
    .line 99
    iput v7, v0, Lh60/b;->i:I

    .line 100
    .line 101
    move/from16 v1, p4

    .line 102
    .line 103
    iput v1, v0, Lh60/b;->j:I

    .line 104
    .line 105
    const/high16 v1, 0x10000

    .line 106
    .line 107
    new-array v7, v1, [D

    .line 108
    .line 109
    iput-object v7, v0, Lh60/b;->k:[D

    .line 110
    .line 111
    new-instance v7, Ljava/util/Random;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    invoke-direct {v7, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 118
    .line 119
    .line 120
    move v8, v12

    .line 121
    :goto_3
    if-ge v8, v4, :cond_9

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    aput v10, v5, v8

    .line 128
    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_f

    .line 138
    .line 139
    if-eq v3, v6, :cond_e

    .line 140
    .line 141
    if-eq v3, v9, :cond_b

    .line 142
    .line 143
    :cond_a
    move v1, v12

    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_b
    move v3, v12

    .line 147
    move v13, v3

    .line 148
    const-wide/16 v14, 0x0

    .line 149
    .line 150
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    :goto_4
    if-ge v3, v1, :cond_a

    .line 153
    .line 154
    if-nez v13, :cond_d

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    rem-int/2addr v13, v4

    .line 161
    aget v14, v5, v13

    .line 162
    .line 163
    int-to-double v14, v14

    .line 164
    div-double/2addr v14, v10

    .line 165
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    aput v16, v5, v13

    .line 170
    .line 171
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    cmpl-double v13, v14, v16

    .line 174
    .line 175
    if-nez v13, :cond_c

    .line 176
    .line 177
    const-wide/16 v14, 0x0

    .line 178
    .line 179
    :cond_c
    sub-double v16, v16, v14

    .line 180
    .line 181
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    const-wide/high16 v15, -0x4000000000000000L    # -2.0

    .line 186
    .line 187
    mul-double/2addr v13, v15

    .line 188
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    rem-int/2addr v13, v4

    .line 197
    aget v8, v5, v13

    .line 198
    .line 199
    int-to-double v8, v8

    .line 200
    div-double/2addr v8, v10

    .line 201
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    aput v16, v5, v13

    .line 206
    .line 207
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    mul-double v16, v16, v8

    .line 213
    .line 214
    iget-object v8, v0, Lh60/b;->k:[D

    .line 215
    .line 216
    mul-double v18, p7, v14

    .line 217
    .line 218
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    mul-double v18, v18, v20

    .line 223
    .line 224
    aput-wide v18, v8, v3

    .line 225
    .line 226
    move v13, v6

    .line 227
    goto :goto_5

    .line 228
    :cond_d
    iget-object v8, v0, Lh60/b;->k:[D

    .line 229
    .line 230
    mul-double v18, p7, v14

    .line 231
    .line 232
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v20

    .line 236
    mul-double v18, v18, v20

    .line 237
    .line 238
    aput-wide v18, v8, v3

    .line 239
    .line 240
    move v13, v12

    .line 241
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    move v3, v12

    .line 245
    :goto_6
    if-ge v3, v1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    rem-int/2addr v8, v4

    .line 252
    aget v9, v5, v8

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    aput v13, v5, v8

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    rem-int/2addr v8, v4

    .line 265
    aget v13, v5, v8

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    aput v14, v5, v8

    .line 272
    .line 273
    iget-object v8, v0, Lh60/b;->k:[D

    .line 274
    .line 275
    int-to-double v14, v9

    .line 276
    div-double/2addr v14, v10

    .line 277
    int-to-double v12, v13

    .line 278
    div-double/2addr v12, v10

    .line 279
    sub-double/2addr v14, v12

    .line 280
    mul-double v12, p7, v14

    .line 281
    .line 282
    aput-wide v12, v8, v3

    .line 283
    .line 284
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    goto :goto_6

    .line 288
    :cond_f
    const/4 v3, 0x0

    .line 289
    :goto_7
    if-ge v3, v1, :cond_10

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    rem-int/2addr v8, v4

    .line 296
    aget v12, v5, v8

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    aput v13, v5, v8

    .line 303
    .line 304
    iget-object v8, v0, Lh60/b;->k:[D

    .line 305
    .line 306
    int-to-double v12, v12

    .line 307
    div-double/2addr v12, v10

    .line 308
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 309
    .line 310
    sub-double/2addr v12, v14

    .line 311
    mul-double v12, v12, p7

    .line 312
    .line 313
    aput-wide v12, v8, v3

    .line 314
    .line 315
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_10
    const/4 v1, 0x0

    .line 319
    :goto_8
    iput v1, v0, Lh60/b;->l:I

    .line 320
    .line 321
    if-eqz v2, :cond_12

    .line 322
    .line 323
    if-ne v2, v6, :cond_11

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_11
    sget-object v1, Lh60/b;->s:[I

    .line 327
    .line 328
    iget v2, v0, Lh60/b;->g:I

    .line 329
    .line 330
    aget v1, v1, v2

    .line 331
    .line 332
    return v1

    .line 333
    :cond_12
    :goto_9
    return v6
.end method

.method public i(Ljava/io/InputStream;Ljava/io/OutputStream;IIIDIZI)D
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move/from16 v11, p5

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    new-array v13, v12, [D

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const-wide/16 v15, 0x0

    .line 18
    .line 19
    aput-wide v15, v13, v14

    .line 20
    .line 21
    invoke-direct/range {p0 .. p0}, Lh60/b;->k()V

    .line 22
    .line 23
    .line 24
    const/16 v17, 0x8

    .line 25
    .line 26
    if-eqz p9, :cond_0

    .line 27
    .line 28
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    move-object v5, v0

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move v3, v14

    .line 41
    move/from16 v18, v3

    .line 42
    .line 43
    :goto_1
    mul-int v1, p8, v9

    .line 44
    .line 45
    if-ge v3, v1, :cond_11

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    const/4 v15, 0x2

    .line 49
    if-eq v10, v12, :cond_4

    .line 50
    .line 51
    if-eq v10, v15, :cond_3

    .line 52
    .line 53
    if-eq v10, v2, :cond_2

    .line 54
    .line 55
    if-eq v10, v4, :cond_1

    .line 56
    .line 57
    move-object v12, v0

    .line 58
    move/from16 v19, v3

    .line 59
    .line 60
    move-object/from16 v22, v13

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [B

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    iget-object v4, v6, Lh60/b;->a:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v14}, Ljava/nio/IntBuffer;->get(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const-wide v19, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    move-object/from16 v22, v13

    .line 115
    .line 116
    int-to-double v12, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v22, v13

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-array v0, v0, [B

    .line 131
    .line 132
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    and-int/lit16 v4, v4, 0xff

    .line 154
    .line 155
    shl-int/2addr v4, v14

    .line 156
    const/4 v12, 0x1

    .line 157
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    and-int/lit16 v12, v13, 0xff

    .line 162
    .line 163
    shl-int/lit8 v12, v12, 0x8

    .line 164
    .line 165
    or-int/2addr v4, v12

    .line 166
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    and-int/lit16 v12, v12, 0xff

    .line 171
    .line 172
    shl-int/lit8 v12, v12, 0x10

    .line 173
    .line 174
    or-int/2addr v4, v12

    .line 175
    int-to-double v12, v4

    .line 176
    const-wide v19, 0x3e80000020000040L    # 1.1920930376163766E-7

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :goto_2
    mul-double v12, v12, v19

    .line 182
    .line 183
    move/from16 v19, v3

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    move-object/from16 v22, v13

    .line 187
    .line 188
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    new-array v0, v0, [B

    .line 199
    .line 200
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 215
    .line 216
    .line 217
    iget-object v4, v6, Lh60/b;->a:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4, v14}, Ljava/nio/ShortBuffer;->get(I)S

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const-wide v12, 0x3f00002000400080L    # 3.051850947599719E-5

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    move/from16 v19, v3

    .line 237
    .line 238
    int-to-double v2, v4

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    move/from16 v19, v3

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    new-array v0, v0, [B

    .line 256
    .line 257
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-int/lit8 v2, v2, -0x80

    .line 279
    .line 280
    int-to-double v2, v2

    .line 281
    const-wide v12, 0x3f80204081020408L    # 0.007874015748031496

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    :goto_3
    mul-double/2addr v12, v2

    .line 287
    :goto_4
    move-wide v2, v12

    .line 288
    move-object v12, v0

    .line 289
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_5

    .line 294
    .line 295
    goto/16 :goto_f

    .line 296
    .line 297
    :cond_5
    mul-double v2, v2, p6

    .line 298
    .line 299
    if-nez p9, :cond_c

    .line 300
    .line 301
    const/4 v0, 0x1

    .line 302
    if-eq v11, v0, :cond_a

    .line 303
    .line 304
    if-eq v11, v15, :cond_8

    .line 305
    .line 306
    const/4 v4, 0x3

    .line 307
    if-eq v11, v4, :cond_6

    .line 308
    .line 309
    move v13, v1

    .line 310
    move-object/from16 v25, v5

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    const/16 v16, 0x4

    .line 314
    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :cond_6
    const-wide v23, 0x415fffffc0000000L    # 8388607.0

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    mul-double v2, v2, v23

    .line 323
    .line 324
    if-eqz p10, :cond_7

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    move v13, v1

    .line 329
    move-wide v1, v2

    .line 330
    move-object/from16 v3, v22

    .line 331
    .line 332
    move v15, v4

    .line 333
    const/16 v16, 0x4

    .line 334
    .line 335
    move/from16 v4, p10

    .line 336
    .line 337
    move-object/from16 v25, v5

    .line 338
    .line 339
    move/from16 v5, v18

    .line 340
    .line 341
    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_6

    .line 346
    :cond_7
    move v13, v1

    .line 347
    move v15, v4

    .line 348
    move-object/from16 v25, v5

    .line 349
    .line 350
    const/16 v16, 0x4

    .line 351
    .line 352
    invoke-direct {v6, v2, v3}, Lh60/b;->a(D)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    :goto_6
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 360
    .line 361
    .line 362
    and-int/lit16 v1, v0, 0xff

    .line 363
    .line 364
    int-to-byte v1, v1

    .line 365
    invoke-virtual {v12, v14, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    shr-int/lit8 v0, v0, 0x8

    .line 369
    .line 370
    and-int/lit16 v1, v0, 0xff

    .line 371
    .line 372
    int-to-byte v1, v1

    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-virtual {v12, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    .line 377
    shr-int/lit8 v0, v0, 0x8

    .line 378
    .line 379
    and-int/lit16 v0, v0, 0xff

    .line 380
    .line 381
    int-to-byte v0, v0

    .line 382
    const/4 v1, 0x2

    .line 383
    invoke-virtual {v12, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v8, v12}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_8
    move v13, v1

    .line 394
    move-object/from16 v25, v5

    .line 395
    .line 396
    const/16 v16, 0x4

    .line 397
    .line 398
    const-wide v0, 0x40dfffc000000000L    # 32767.0

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    mul-double v1, v2, v0

    .line 404
    .line 405
    if-eqz p10, :cond_9

    .line 406
    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    move-object/from16 v3, v22

    .line 410
    .line 411
    move/from16 v4, p10

    .line 412
    .line 413
    move/from16 v5, v18

    .line 414
    .line 415
    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    goto :goto_7

    .line 420
    :cond_9
    invoke-direct {v6, v1, v2}, Lh60/b;->a(D)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    :goto_7
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 425
    .line 426
    .line 427
    const/4 v1, 0x2

    .line 428
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    int-to-short v0, v0

    .line 436
    invoke-virtual {v1, v14, v0}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v8, v12}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    .line 443
    .line 444
    .line 445
    :goto_8
    const/4 v1, 0x1

    .line 446
    goto :goto_a

    .line 447
    :cond_a
    move v13, v1

    .line 448
    move-object/from16 v25, v5

    .line 449
    .line 450
    const/16 v16, 0x4

    .line 451
    .line 452
    const-wide v0, 0x405fc00000000000L    # 127.0

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    mul-double v1, v2, v0

    .line 458
    .line 459
    if-eqz p10, :cond_b

    .line 460
    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    move-object/from16 v3, v22

    .line 464
    .line 465
    move/from16 v4, p10

    .line 466
    .line 467
    move/from16 v5, v18

    .line 468
    .line 469
    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    goto :goto_9

    .line 474
    :cond_b
    invoke-direct {v6, v1, v2}, Lh60/b;->a(D)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    :goto_9
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 479
    .line 480
    .line 481
    const/4 v1, 0x1

    .line 482
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 483
    .line 484
    .line 485
    add-int/lit16 v0, v0, 0x80

    .line 486
    .line 487
    int-to-byte v0, v0

    .line 488
    invoke-virtual {v12, v14, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v8, v12}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    .line 495
    .line 496
    .line 497
    :goto_a
    move-object/from16 v0, v25

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_c
    move v13, v1

    .line 501
    move-object/from16 v25, v5

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    const-wide/16 v4, 0x0

    .line 505
    .line 506
    const/16 v16, 0x4

    .line 507
    .line 508
    cmpl-double v0, v2, v4

    .line 509
    .line 510
    if-lez v0, :cond_d

    .line 511
    .line 512
    move-wide v4, v2

    .line 513
    goto :goto_b

    .line 514
    :cond_d
    neg-double v4, v2

    .line 515
    :goto_b
    aget-wide v20, v22, v14

    .line 516
    .line 517
    cmpg-double v0, v20, v4

    .line 518
    .line 519
    if-gez v0, :cond_e

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_e
    move-wide/from16 v4, v20

    .line 523
    .line 524
    :goto_c
    aput-wide v4, v22, v14

    .line 525
    .line 526
    move-object/from16 v0, v25

    .line 527
    .line 528
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v8, v0}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    .line 538
    .line 539
    .line 540
    :goto_d
    add-int/lit8 v2, v18, 0x1

    .line 541
    .line 542
    if-ne v2, v9, :cond_f

    .line 543
    .line 544
    move/from16 v18, v14

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_f
    move/from16 v18, v2

    .line 548
    .line 549
    :goto_e
    add-int/lit8 v3, v19, 0x1

    .line 550
    .line 551
    const v2, 0x3ffff

    .line 552
    .line 553
    .line 554
    and-int/2addr v2, v3

    .line 555
    if-nez v2, :cond_10

    .line 556
    .line 557
    int-to-double v4, v3

    .line 558
    int-to-double v1, v13

    .line 559
    div-double/2addr v4, v1

    .line 560
    invoke-direct {v6, v4, v5}, Lh60/b;->l(D)V

    .line 561
    .line 562
    .line 563
    :cond_10
    move-object v5, v0

    .line 564
    move-object v0, v12

    .line 565
    move/from16 v4, v16

    .line 566
    .line 567
    move-object/from16 v13, v22

    .line 568
    .line 569
    const/4 v12, 0x1

    .line 570
    const-wide/16 v15, 0x0

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :cond_11
    move-object/from16 v22, v13

    .line 575
    .line 576
    :goto_f
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 577
    .line 578
    invoke-direct {v6, v0, v1}, Lh60/b;->l(D)V

    .line 579
    .line 580
    .line 581
    aget-wide v0, v22, v14

    .line 582
    .line 583
    return-wide v0
.end method

.method public n(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIDIZI)D
    .locals 66
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    const/4 v15, 0x1

    new-array v6, v15, [D

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    aput-wide v16, v6, v7

    .line 1
    iget v4, v8, Lh60/b;->e:I

    .line 2
    iget-wide v0, v8, Lh60/b;->c:D

    .line 3
    invoke-direct {v8, v13, v14}, Lh60/b;->e(II)I

    move-result v2

    .line 4
    div-int v18, v13, v2

    mul-int v5, v18, v14

    .line 5
    div-int v2, v5, v14

    const/16 v19, 0x5

    if-ne v2, v15, :cond_0

    move/from16 v22, v15

    goto :goto_0

    .line 6
    :cond_0
    rem-int/lit8 v22, v2, 0x2

    if-nez v22, :cond_1

    const/16 v22, 0x2

    goto :goto_0

    .line 7
    :cond_1
    rem-int/lit8 v22, v2, 0x3

    if-nez v22, :cond_4d

    const/16 v22, 0x3

    :goto_0
    mul-int v2, v14, v22

    .line 8
    div-int/lit8 v23, v2, 0x2

    div-int/lit8 v3, v13, 0x2

    sub-int v7, v23, v3

    mul-int/lit8 v9, v7, 0x2

    int-to-double v11, v9

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v11, v11, v26

    int-to-double v9, v3

    move/from16 v28, v4

    int-to-double v3, v7

    div-double v3, v3, v26

    add-double v29, v9, v3

    const-wide/high16 v31, 0x4035000000000000L    # 21.0

    cmpg-double v3, v0, v31

    const-wide v33, 0x3fed82a9930be0dfL    # 0.9222

    const-wide v35, 0x402cb851eb851eb8L    # 14.36

    const-wide v37, 0x401fcccccccccccdL    # 7.95

    if-gtz v3, :cond_2

    move-wide/from16 v39, v9

    move-wide/from16 v3, v33

    goto :goto_1

    :cond_2
    sub-double v3, v0, v37

    div-double v3, v3, v35

    move-wide/from16 v39, v9

    :goto_1
    int-to-double v9, v5

    div-double v11, v9, v11

    mul-double/2addr v11, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v3

    double-to-int v7, v11

    .line 9
    rem-int/lit8 v11, v7, 0x2

    if-nez v11, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    move v11, v7

    .line 10
    invoke-direct {v8, v0, v1}, Lh60/b;->b(D)D

    move-result-wide v41

    .line 11
    invoke-static/range {v41 .. v42}, Lh60/a;->a(D)D

    move-result-wide v43

    .line 12
    div-int v12, v5, v13

    .line 13
    div-int v0, v11, v12

    add-int/lit8 v7, v0, 0x1

    mul-int v1, v12, v22

    .line 14
    new-array v0, v1, [I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_5

    .line 15
    div-int v4, v5, v2

    mul-int/2addr v4, v3

    rem-int/2addr v4, v12

    sub-int v4, v12, v4

    aput v4, v0, v3

    if-ne v4, v12, :cond_4

    const/4 v4, 0x0

    .line 16
    aput v4, v0, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 17
    :cond_5
    new-array v4, v1, [I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_8

    .line 18
    aget v15, v0, v3

    move/from16 v47, v1

    div-int v1, v5, v2

    if-ge v15, v1, :cond_6

    move/from16 v1, p3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    aput v1, v4, v3

    .line 19
    aget v1, v0, v3

    const/4 v15, 0x0

    if-ne v1, v12, :cond_7

    .line 20
    aput v15, v0, v3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v47

    const/4 v15, 0x1

    goto :goto_3

    :cond_8
    move/from16 v47, v1

    const/4 v1, 0x2

    const/4 v15, 0x0

    new-array v3, v1, [I

    const/4 v1, 0x1

    aput v7, v3, v1

    aput v12, v3, v15

    .line 21
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, [[D

    .line 22
    div-int/lit8 v3, v11, 0x2

    neg-int v1, v3

    :goto_5
    if-gt v1, v3, :cond_9

    add-int v48, v1, v3

    .line 23
    rem-int v49, v48, v12

    aget-object v49, v20, v49

    div-int v48, v48, v12

    move/from16 v50, v2

    move/from16 v51, v3

    int-to-double v2, v1

    move-object/from16 v52, v0

    move-object/from16 v0, p0

    move/from16 v53, v47

    move/from16 v15, v50

    move/from16 v47, v1

    move-wide v1, v2

    move/from16 v24, v51

    move v3, v11

    move-object/from16 v46, v4

    move/from16 v45, v5

    move-wide/from16 v4, v41

    move-object/from16 v25, v6

    move/from16 v55, v7

    move/from16 v50, v11

    const/4 v11, 0x0

    move-wide/from16 v6, v43

    invoke-direct/range {v0 .. v7}, Lh60/b;->o(DIDD)D

    move-result-wide v6

    move/from16 v1, v47

    move-wide/from16 v2, v29

    move-wide v4, v9

    invoke-direct/range {v0 .. v5}, Lh60/b;->g(IDD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    mul-double/2addr v6, v9

    int-to-double v0, v13

    div-double/2addr v6, v0

    aput-wide v6, v49, v48

    add-int/lit8 v1, v47, 0x1

    move v2, v15

    move/from16 v3, v24

    move-object/from16 v6, v25

    move/from16 v5, v45

    move-object/from16 v4, v46

    move-object/from16 v0, v52

    move/from16 v47, v53

    move/from16 v7, v55

    move v15, v11

    move/from16 v11, v50

    goto :goto_5

    :cond_9
    move-object/from16 v52, v0

    move/from16 v24, v3

    move-object/from16 v46, v4

    move/from16 v45, v5

    move-object/from16 v25, v6

    move/from16 v55, v7

    move v11, v15

    move/from16 v53, v47

    move v15, v2

    .line 24
    iget-wide v0, v8, Lh60/b;->c:D

    cmpg-double v2, v0, v31

    if-gtz v2, :cond_a

    goto :goto_6

    :cond_a
    sub-double v2, v0, v37

    div-double v33, v2, v35

    :goto_6
    const/4 v2, 0x1

    :goto_7
    mul-int v4, v28, v2

    .line 25
    rem-int/lit8 v3, v4, 0x2

    if-nez v3, :cond_b

    add-int/lit8 v4, v4, -0x1

    :cond_b
    move v9, v4

    int-to-double v6, v15

    mul-double v3, v6, v33

    add-int/lit8 v5, v9, -0x1

    move v10, v12

    int-to-double v11, v5

    div-double/2addr v3, v11

    .line 26
    iget-wide v11, v8, Lh60/b;->d:D

    cmpg-double v3, v3, v11

    if-gez v3, :cond_4c

    .line 27
    invoke-direct {v8, v0, v1}, Lh60/b;->b(D)D

    move-result-wide v11

    .line 28
    invoke-static {v11, v12}, Lh60/a;->a(D)D

    move-result-wide v28

    const/4 v0, 0x1

    :goto_8
    if-ge v0, v9, :cond_c

    mul-int/lit8 v0, v0, 0x2

    goto :goto_8

    :cond_c
    const/4 v1, 0x2

    mul-int/lit8 v4, v0, 0x2

    .line 29
    new-array v5, v4, [D

    .line 30
    div-int/lit8 v3, v9, 0x2

    neg-int v0, v3

    move v1, v0

    :goto_9
    if-gt v1, v3, :cond_d

    add-int v30, v1, v3

    move/from16 v31, v3

    int-to-double v2, v1

    move-object/from16 v0, p0

    move/from16 v36, v1

    move-wide v1, v2

    move v3, v9

    move v13, v4

    move-object/from16 v37, v5

    move-wide v4, v11

    move-wide/from16 v41, v6

    move-wide/from16 v6, v28

    .line 31
    invoke-direct/range {v0 .. v7}, Lh60/b;->o(DIDD)D

    move-result-wide v6

    move/from16 v1, v36

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    invoke-direct/range {v0 .. v5}, Lh60/b;->g(IDD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    int-to-double v0, v13

    div-double/2addr v6, v0

    mul-double v6, v6, v26

    aput-wide v6, v37, v30

    add-int/lit8 v1, v36, 0x1

    move v4, v13

    move/from16 v3, v31

    move-object/from16 v5, v37

    move-wide/from16 v6, v41

    move/from16 v13, p6

    goto :goto_9

    :cond_d
    move/from16 v36, v1

    move v13, v4

    move-object/from16 v37, v5

    move-wide/from16 v41, v6

    int-to-double v0, v13

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double v0, v0, v26

    double-to-int v0, v0

    .line 33
    new-array v6, v0, [I

    const/4 v0, 0x0

    .line 34
    aput v0, v6, v0

    .line 35
    div-int/lit8 v7, v13, 0x2

    .line 36
    new-array v11, v7, [D

    .line 37
    iget-object v0, v8, Lh60/b;->b:Lh60/c;

    const/16 v32, 0x1

    move-object/from16 v30, v0

    move/from16 v31, v13

    move-object/from16 v33, v37

    move-object/from16 v34, v6

    move-object/from16 v35, v11

    invoke-virtual/range {v30 .. v35}, Lh60/c;->B(II[D[I[D)V

    .line 38
    invoke-direct/range {p0 .. p0}, Lh60/b;->k()V

    .line 39
    div-int v0, v7, v22

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    aput v0, v3, v1

    move/from16 v12, p3

    const/4 v4, 0x0

    aput v12, v3, v4

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, [[D

    new-array v3, v2, [I

    aput v13, v3, v1

    aput v12, v3, v4

    .line 40
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, [[D

    move/from16 v5, v55

    add-int v1, v7, v5

    add-int/2addr v1, v2

    mul-int/2addr v1, v12

    move/from16 v4, p4

    mul-int v2, v1, v4

    .line 41
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    mul-int/2addr v0, v12

    move/from16 v3, p5

    mul-int v28, v0, v3

    move/from16 v30, v13

    .line 42
    invoke-static/range {v28 .. v28}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    .line 43
    new-array v1, v1, [D

    .line 44
    new-array v0, v0, [D

    .line 45
    div-int v24, v24, v10

    const/16 v28, 0x1

    add-int/lit8 v24, v24, 0x1

    move/from16 v39, v10

    int-to-double v9, v9

    div-double v9, v9, v26

    .line 46
    div-int/2addr v15, v14

    int-to-double v14, v15

    div-double/2addr v9, v14

    double-to-int v9, v9

    move/from16 v56, v9

    move-object/from16 v44, v13

    move/from16 v15, v24

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v40, 0x1

    const/16 v43, 0x0

    const/16 v47, 0x0

    move-object v9, v2

    move/from16 v2, p10

    const/16 p10, 0x0

    :goto_a
    int-to-double v13, v7

    move/from16 v3, p6

    move-object/from16 v48, v0

    move-object/from16 v49, v6

    move/from16 v50, v7

    move/from16 v0, v30

    int-to-double v6, v3

    mul-double/2addr v13, v6

    div-double v13, v13, v41

    .line 47
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    move-wide/from16 v57, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v13, v6

    int-to-double v6, v5

    add-double/2addr v13, v6

    int-to-double v6, v15

    sub-double/2addr v13, v6

    double-to-int v6, v13

    add-int v7, v6, v10

    if-le v7, v2, :cond_e

    sub-int v7, v2, v10

    goto :goto_b

    :cond_e
    move v7, v6

    :goto_b
    const/4 v13, 0x0

    .line 48
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v13, v4, v12

    mul-int/2addr v7, v13

    .line 49
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 50
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v7

    new-array v7, v7, [B

    move-object/from16 v14, p1

    .line 51
    invoke-virtual {v14, v7}, Ljava/io/InputStream;->read([B)I

    move-result v30

    move/from16 v32, v2

    if-gez v30, :cond_f

    const/4 v2, 0x0

    goto :goto_c

    :cond_f
    move/from16 v2, v30

    .line 52
    :goto_c
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v14

    if-ge v2, v14, :cond_10

    .line 53
    div-int v14, v2, v4

    mul-int/2addr v14, v12

    add-int/2addr v14, v10

    goto :goto_d

    :cond_10
    move/from16 v14, v32

    .line 54
    :goto_d
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 56
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 58
    div-int/2addr v2, v13

    const/4 v13, 0x1

    if-eq v4, v13, :cond_16

    const/4 v13, 0x2

    if-eq v4, v13, :cond_15

    const/4 v13, 0x3

    if-eq v4, v13, :cond_13

    const/4 v13, 0x4

    if-eq v4, v13, :cond_11

    move/from16 v55, v5

    move-object/from16 v51, v11

    move v11, v14

    move/from16 v7, v36

    goto/16 :goto_13

    :cond_11
    const/4 v13, 0x0

    :goto_e
    mul-int v7, v2, v12

    if-ge v13, v7, :cond_12

    .line 59
    iget-object v7, v8, Lh60/b;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/nio/IntBuffer;->get(I)I

    move-result v7

    mul-int v30, v12, v15

    add-int v30, v30, v13

    const-wide v32, 0x3e00000000200000L    # 4.656612875245797E-10

    move/from16 v55, v5

    int-to-double v4, v7

    mul-double v4, v4, v32

    .line 60
    aput-wide v4, v1, v30

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p4

    move/from16 v5, v55

    goto :goto_e

    :cond_12
    move/from16 v55, v5

    move-object/from16 v51, v11

    move v7, v13

    goto :goto_10

    :cond_13
    move/from16 v55, v5

    const/4 v7, 0x0

    :goto_f
    mul-int v4, v2, v12

    if-ge v7, v4, :cond_14

    mul-int v4, v12, v15

    add-int/2addr v4, v7

    mul-int/lit8 v5, v7, 0x3

    .line 61
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    const/16 v30, 0x0

    shl-int/lit8 v13, v13, 0x0

    move-object/from16 v51, v11

    add-int/lit8 v11, v5, 0x1

    .line 62
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    const/16 v30, 0x8

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v13

    const/4 v13, 0x2

    add-int/2addr v5, v13

    .line 63
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v11

    move v11, v14

    int-to-double v13, v5

    const-wide v32, 0x3e80000020000040L    # 1.1920930376163766E-7

    mul-double v13, v13, v32

    aput-wide v13, v1, v4

    add-int/lit8 v7, v7, 0x1

    move v14, v11

    move-object/from16 v11, v51

    goto :goto_f

    :cond_14
    move-object/from16 v51, v11

    :goto_10
    move v11, v14

    goto :goto_13

    :cond_15
    move/from16 v55, v5

    move-object/from16 v51, v11

    move v11, v14

    const/4 v7, 0x0

    :goto_11
    mul-int v4, v2, v12

    if-ge v7, v4, :cond_17

    .line 64
    iget-object v4, v8, Lh60/b;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v4

    mul-int v5, v12, v15

    add-int/2addr v5, v7

    const-wide v13, 0x3f00002000400080L    # 3.051850947599719E-5

    int-to-double v3, v4

    mul-double/2addr v3, v13

    .line 65
    aput-wide v3, v1, v5

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, p6

    goto :goto_11

    :cond_16
    move/from16 v55, v5

    move-object/from16 v51, v11

    move v11, v14

    const/4 v7, 0x0

    :goto_12
    mul-int v3, v2, v12

    if-ge v7, v3, :cond_17

    mul-int v3, v12, v15

    add-int/2addr v3, v7

    .line 66
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v13, 0x4060000000000000L    # 128.0

    sub-double/2addr v4, v13

    const-wide v13, 0x3f80204081020408L    # 0.007874015748031496

    mul-double/2addr v4, v13

    aput-wide v4, v1, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_17
    :goto_13
    mul-int v3, v12, v6

    if-ge v7, v3, :cond_18

    mul-int v3, v12, v15

    add-int/2addr v3, v7

    .line 67
    aput-wide v16, v1, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_18
    add-int/2addr v15, v6

    add-int/2addr v10, v2

    move v14, v11

    if-lt v10, v14, :cond_19

    const/4 v6, 0x1

    goto :goto_14

    :cond_19
    const/4 v6, 0x0

    :goto_14
    add-int/lit8 v2, v47, -0x1

    mul-int v2, v2, p6

    add-int v2, v2, v45

    .line 68
    div-int v2, v2, v45

    mul-int/2addr v2, v12

    move/from16 v11, p10

    move v3, v7

    move/from16 v13, v24

    move/from16 v5, v31

    const/4 v7, 0x0

    :goto_15
    const/4 v4, 0x7

    if-ge v7, v12, :cond_27

    add-int v3, v2, v7

    move/from16 v5, v55

    if-eq v5, v4, :cond_20

    const/16 v11, 0x9

    if-eq v5, v11, :cond_1d

    move/from16 v13, p10

    move/from16 v11, v50

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v11, :cond_1c

    .line 69
    aget v30, v52, v13

    move/from16 v50, v2

    move/from16 v33, v3

    move-wide/from16 v31, v16

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v5, :cond_1a

    .line 70
    aget-object v34, v20, v30

    aget-wide v59, v34, v2

    aget-wide v34, v1, v33

    mul-double v59, v59, v34

    add-double v31, v31, v59

    add-int v33, v33, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 71
    :cond_1a
    aget-object v2, v38, v7

    aput-wide v31, v2, v4

    .line 72
    aget v2, v46, v13

    add-int/2addr v3, v2

    add-int/lit8 v2, v13, 0x1

    move/from16 v13, v53

    if-ne v2, v13, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    move/from16 v53, v13

    move v13, v2

    move/from16 v2, v50

    goto :goto_16

    :cond_1c
    move/from16 v50, v2

    move/from16 v2, v53

    goto/16 :goto_1b

    :cond_1d
    move/from16 v11, v50

    move/from16 v50, v2

    move/from16 v2, v53

    move/from16 v30, p10

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v11, :cond_1f

    .line 73
    aget v31, v52, v30

    .line 74
    aget-object v32, v38, v7

    aget-object v31, v20, v31

    const/16 v33, 0x0

    aget-wide v34, v31, v33

    mul-int/lit8 v33, v12, 0x0

    add-int v33, v3, v33

    aget-wide v59, v1, v33

    mul-double v34, v34, v59

    const/16 v33, 0x1

    aget-wide v59, v31, v33

    mul-int/lit8 v33, v12, 0x1

    add-int v33, v3, v33

    aget-wide v61, v1, v33

    mul-double v59, v59, v61

    add-double v34, v34, v59

    const/16 v23, 0x2

    aget-wide v59, v31, v23

    mul-int/lit8 v33, v12, 0x2

    add-int v33, v3, v33

    aget-wide v61, v1, v33

    mul-double v59, v59, v61

    add-double v34, v34, v59

    const/16 v21, 0x3

    aget-wide v59, v31, v21

    mul-int/lit8 v33, v12, 0x3

    add-int v33, v3, v33

    aget-wide v61, v1, v33

    mul-double v59, v59, v61

    add-double v34, v34, v59

    const/16 v33, 0x4

    aget-wide v59, v31, v33

    mul-int/lit8 v33, v12, 0x4

    add-int v33, v3, v33

    aget-wide v61, v1, v33

    mul-double v59, v59, v61

    add-double v34, v34, v59

    aget-wide v59, v31, v19

    mul-int/lit8 v33, v12, 0x5

    add-int v33, v3, v33

    aget-wide v61, v1, v33

    mul-double v59, v59, v61

    add-double v34, v34, v59

    const/4 v4, 0x6

    aget-wide v54, v31, v4

    mul-int/lit8 v53, v12, 0x6

    add-int v53, v3, v53

    aget-wide v59, v1, v53

    mul-double v54, v54, v59

    add-double v34, v34, v54

    const/16 v33, 0x7

    aget-wide v54, v31, v33

    mul-int/lit8 v53, v12, 0x7

    add-int v53, v3, v53

    aget-wide v59, v1, v53

    mul-double v54, v54, v59

    add-double v34, v34, v54

    const/16 v36, 0x8

    aget-wide v54, v31, v36

    mul-int/lit8 v31, v12, 0x8

    add-int v31, v3, v31

    aget-wide v59, v1, v31

    mul-double v54, v54, v59

    add-double v34, v34, v54

    aput-wide v34, v32, v13

    .line 75
    aget v31, v46, v30

    add-int v3, v3, v31

    add-int/lit8 v4, v30, 0x1

    if-ne v4, v2, :cond_1e

    const/16 v30, 0x0

    goto :goto_19

    :cond_1e
    move/from16 v30, v4

    :goto_19
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v33

    goto/16 :goto_18

    :cond_1f
    move/from16 v13, v30

    goto/16 :goto_1b

    :cond_20
    move/from16 v11, v50

    move/from16 v50, v2

    move/from16 v2, v53

    move/from16 v13, p10

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v11, :cond_22

    .line 76
    aget v30, v52, v13

    .line 77
    aget-object v31, v38, v7

    aget-object v30, v20, v30

    const/16 v32, 0x0

    aget-wide v33, v30, v32

    mul-int/lit8 v32, v12, 0x0

    add-int v32, v3, v32

    aget-wide v59, v1, v32

    mul-double v33, v33, v59

    const/16 v32, 0x1

    aget-wide v59, v30, v32

    mul-int/lit8 v32, v12, 0x1

    add-int v32, v3, v32

    aget-wide v61, v1, v32

    mul-double v59, v59, v61

    add-double v33, v33, v59

    const/16 v23, 0x2

    aget-wide v59, v30, v23

    mul-int/lit8 v32, v12, 0x2

    add-int v32, v3, v32

    aget-wide v61, v1, v32

    mul-double v59, v59, v61

    add-double v33, v33, v59

    const/16 v21, 0x3

    aget-wide v59, v30, v21

    mul-int/lit8 v32, v12, 0x3

    add-int v32, v3, v32

    aget-wide v61, v1, v32

    mul-double v59, v59, v61

    add-double v33, v33, v59

    const/16 v32, 0x4

    aget-wide v59, v30, v32

    mul-int/lit8 v32, v12, 0x4

    add-int v32, v3, v32

    aget-wide v61, v1, v32

    mul-double v59, v59, v61

    add-double v33, v33, v59

    aget-wide v59, v30, v19

    mul-int/lit8 v32, v12, 0x5

    add-int v32, v3, v32

    aget-wide v61, v1, v32

    mul-double v59, v59, v61

    add-double v33, v33, v59

    const/16 v53, 0x6

    aget-wide v54, v30, v53

    mul-int/lit8 v30, v12, 0x6

    add-int v30, v3, v30

    aget-wide v59, v1, v30

    mul-double v54, v54, v59

    add-double v33, v33, v54

    aput-wide v33, v31, v4

    .line 78
    aget v30, v46, v13

    add-int v3, v3, v30

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v2, :cond_21

    const/4 v13, 0x0

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_22
    :goto_1b
    const/16 v53, 0x6

    move v3, v11

    :goto_1c
    if-ge v3, v0, :cond_23

    .line 79
    aget-object v4, v38, v7

    aput-wide v16, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    .line 80
    :cond_23
    iget-object v3, v8, Lh60/b;->b:Lh60/c;

    const/16 v32, 0x1

    aget-object v33, v38, v7

    move-object/from16 v30, v3

    move/from16 v31, v0

    move-object/from16 v34, v49

    move-object/from16 v35, v51

    invoke-virtual/range {v30 .. v35}, Lh60/c;->B(II[D[I[D)V

    .line 81
    aget-object v3, v38, v7

    const/4 v4, 0x0

    aget-wide v30, v37, v4

    aget-wide v32, v3, v4

    mul-double v30, v30, v32

    aput-wide v30, v3, v4

    const/4 v4, 0x1

    .line 82
    aget-wide v30, v37, v4

    aget-wide v32, v3, v4

    mul-double v30, v30, v32

    aput-wide v30, v3, v4

    const/4 v3, 0x1

    :goto_1d
    if-ge v3, v11, :cond_24

    mul-int/lit8 v4, v3, 0x2

    .line 83
    aget-wide v30, v37, v4

    aget-object v32, v38, v7

    aget-wide v33, v32, v4

    mul-double v54, v30, v33

    add-int/lit8 v35, v4, 0x1

    aget-wide v59, v37, v35

    aget-wide v61, v32, v35

    mul-double v63, v59, v61

    sub-double v54, v54, v63

    mul-double v59, v59, v33

    mul-double v30, v30, v61

    add-double v59, v59, v30

    .line 84
    aput-wide v54, v32, v4

    .line 85
    aput-wide v59, v32, v35

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    .line 86
    :cond_24
    iget-object v3, v8, Lh60/b;->b:Lh60/c;

    const/16 v32, -0x1

    aget-object v33, v38, v7

    move-object/from16 v30, v3

    move/from16 v31, v0

    move-object/from16 v34, v49

    move-object/from16 v35, v51

    invoke-virtual/range {v30 .. v35}, Lh60/c;->B(II[D[I[D)V

    move/from16 v4, v24

    const/4 v3, 0x0

    :goto_1e
    if-ge v4, v11, :cond_25

    .line 87
    aget-object v30, v29, v7

    aget-wide v31, v30, v3

    aget-object v30, v38, v7

    aget-wide v33, v30, v4

    add-double v31, v31, v33

    mul-int v30, v3, v12

    add-int v30, v7, v30

    .line 88
    aput-wide v31, v48, v30

    add-int v4, v4, v22

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_25
    sub-int v30, v4, v11

    const/16 v31, 0x0

    :goto_1f
    if-ge v4, v0, :cond_26

    .line 89
    aget-object v32, v29, v7

    aget-object v33, v38, v7

    aget-wide v34, v33, v4

    aput-wide v34, v32, v31

    add-int v4, v4, v22

    const/16 v32, 0x1

    add-int/lit8 v31, v31, 0x1

    goto :goto_1f

    :cond_26
    add-int/lit8 v7, v7, 0x1

    move/from16 v53, v2

    move/from16 v55, v5

    move/from16 v2, v50

    move v5, v3

    move v3, v4

    move/from16 v50, v11

    move v11, v13

    move/from16 v13, v30

    goto/16 :goto_15

    :cond_27
    move/from16 v33, v4

    move/from16 v30, v50

    move/from16 v2, v53

    move/from16 v7, v55

    const/16 v53, 0x6

    mul-int v4, v30, v18

    .line 90
    div-int v4, v4, v22

    add-int v47, v47, v4

    .line 91
    invoke-virtual/range {v44 .. v44}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz p11, :cond_2b

    const/4 v3, 0x0

    :goto_20
    mul-int v4, v5, v12

    if-ge v3, v4, :cond_2a

    move/from16 v24, v0

    move-object v4, v1

    .line 92
    aget-wide v0, v48, v3

    cmpl-double v31, v0, v16

    if-lez v31, :cond_28

    goto :goto_21

    :cond_28
    neg-double v0, v0

    :goto_21
    const/16 v31, 0x0

    aget-wide v34, v25, v31

    cmpg-double v32, v34, v0

    if-gez v32, :cond_29

    goto :goto_22

    :cond_29
    move-wide/from16 v0, v34

    :goto_22
    aput-wide v0, v25, v31

    .line 93
    invoke-virtual/range {v44 .. v44}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    move/from16 v31, v2

    aget-wide v1, v48, v3

    invoke-virtual {v0, v3, v1, v2}, Ljava/nio/DoubleBuffer;->put(ID)Ljava/nio/DoubleBuffer;

    add-int/lit8 v3, v3, 0x1

    move-object v1, v4

    move/from16 v0, v24

    move/from16 v2, v31

    goto :goto_20

    :cond_2a
    move/from16 v32, v0

    move/from16 v31, v2

    move/from16 v53, v7

    move-object/from16 v33, v9

    move/from16 v36, v11

    const/16 v24, 0x3

    move-object v7, v1

    goto :goto_23

    :cond_2b
    move/from16 v24, v0

    move-object v4, v1

    move/from16 v31, v2

    move/from16 v1, p5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2c

    move/from16 v53, v7

    move-object/from16 v33, v9

    move/from16 v36, v11

    move/from16 v32, v24

    move/from16 v24, v2

    move-object v7, v4

    :goto_23
    move v9, v5

    :goto_24
    move-object/from16 v65, v44

    move/from16 v44, v13

    move-object/from16 v13, v65

    goto/16 :goto_38

    :cond_2c
    const-wide v34, 0x415fffffc0000000L    # 8388607.0

    mul-double v54, p8, v34

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_25
    mul-int v0, v5, v12

    if-ge v3, v0, :cond_33

    if-eqz p12, :cond_2d

    .line 94
    aget-wide v59, v48, v3

    mul-double v59, v59, v54

    move/from16 v32, v24

    move-object/from16 v0, p0

    move/from16 v24, v2

    move-wide/from16 v1, v59

    move/from16 v50, v3

    move-object/from16 v3, v25

    move/from16 p10, v7

    move-object v7, v4

    move/from16 v65, v33

    move-object/from16 v33, v9

    move/from16 v9, v65

    move/from16 v4, p12

    move/from16 v53, p10

    move v9, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    move-result v0

    goto :goto_29

    :cond_2d
    move/from16 v50, v3

    move/from16 v53, v7

    move-object/from16 v33, v9

    move/from16 v32, v24

    move/from16 v24, v2

    move-object v7, v4

    move v9, v5

    .line 95
    aget-wide v0, v48, v50

    mul-double v0, v0, v54

    invoke-direct {v8, v0, v1}, Lh60/b;->a(D)I

    move-result v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    if-ge v0, v1, :cond_2f

    int-to-double v0, v0

    const-wide/high16 v2, -0x3ea0000000000000L    # -8388608.0

    div-double/2addr v0, v2

    const/4 v2, 0x0

    aget-wide v3, v25, v2

    cmpg-double v5, v3, v0

    if-gez v5, :cond_2e

    goto :goto_26

    :cond_2e
    move-wide v0, v3

    :goto_26
    aput-wide v0, v25, v2

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_27

    :cond_2f
    const/4 v2, 0x0

    :goto_27
    const v1, 0x7fffff

    if-ge v1, v0, :cond_31

    int-to-double v0, v0

    div-double v0, v0, v34

    aget-wide v3, v25, v2

    cmpg-double v5, v3, v0

    if-gez v5, :cond_30

    goto :goto_28

    :cond_30
    move-wide v0, v3

    :goto_28
    aput-wide v0, v25, v2

    const v0, 0x7fffff

    :cond_31
    :goto_29
    mul-int/lit8 v3, v50, 0x3

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    move-object/from16 v5, v44

    .line 96
    invoke-virtual {v5, v3, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    shr-int/2addr v0, v1

    add-int/lit8 v2, v3, 0x1

    and-int/lit16 v4, v0, 0xff

    int-to-byte v4, v4

    .line 97
    invoke-virtual {v5, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shr-int/2addr v0, v1

    const/4 v2, 0x2

    add-int/2addr v3, v2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 98
    invoke-virtual {v5, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v12, :cond_32

    const/16 v21, 0x0

    goto :goto_2a

    :cond_32
    move/from16 v21, v0

    :goto_2a
    add-int/lit8 v3, v50, 0x1

    move/from16 v1, p5

    move-object/from16 v44, v5

    move-object v4, v7

    move v5, v9

    move/from16 v2, v24

    move/from16 v24, v32

    move-object/from16 v9, v33

    move/from16 v7, v53

    const/16 v33, 0x7

    const/16 v53, 0x6

    goto/16 :goto_25

    :cond_33
    move/from16 v50, v3

    move/from16 v53, v7

    move-object/from16 v33, v9

    move/from16 v32, v24

    move/from16 v24, v2

    move-object v7, v4

    move v9, v5

    move/from16 v36, v11

    goto/16 :goto_24

    :cond_34
    move/from16 v53, v7

    move-object/from16 v33, v9

    move/from16 v32, v24

    const/16 v24, 0x3

    move-object v7, v4

    move v9, v5

    move-object/from16 v5, v44

    const-wide v34, 0x40dfffc000000000L    # 32767.0

    mul-double v54, p8, v34

    const/4 v4, 0x0

    const/16 v21, 0x0

    :goto_2b
    mul-int v0, v9, v12

    if-ge v4, v0, :cond_3b

    if-eqz p12, :cond_35

    .line 99
    aget-wide v0, v48, v4

    mul-double v1, v0, v54

    move-object/from16 v0, p0

    move-object/from16 v3, v25

    move/from16 v36, v11

    move v11, v4

    move/from16 v4, p12

    move/from16 v44, v13

    move-object v13, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    move-result v0

    goto :goto_2f

    :cond_35
    move/from16 v36, v11

    move/from16 v44, v13

    move v11, v4

    move-object v13, v5

    .line 100
    aget-wide v0, v48, v11

    mul-double v0, v0, v54

    invoke-direct {v8, v0, v1}, Lh60/b;->a(D)I

    move-result v0

    const/16 v1, -0x8000

    if-ge v0, v1, :cond_37

    int-to-double v2, v0

    const-wide/high16 v4, -0x3f20000000000000L    # -32768.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v59, v25, v4

    cmpg-double v0, v59, v2

    if-gez v0, :cond_36

    goto :goto_2c

    :cond_36
    move-wide/from16 v2, v59

    :goto_2c
    aput-wide v2, v25, v4

    move v0, v1

    goto :goto_2d

    :cond_37
    const/4 v4, 0x0

    :goto_2d
    const/16 v1, 0x7fff

    if-ge v1, v0, :cond_39

    int-to-double v0, v0

    div-double v0, v0, v34

    aget-wide v2, v25, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_38

    goto :goto_2e

    :cond_38
    move-wide v0, v2

    :goto_2e
    aput-wide v0, v25, v4

    const/16 v0, 0x7fff

    .line 101
    :cond_39
    :goto_2f
    iget-object v1, v8, Lh60/b;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    int-to-short v0, v0

    invoke-virtual {v1, v11, v0}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v12, :cond_3a

    const/16 v21, 0x0

    goto :goto_30

    :cond_3a
    move/from16 v21, v0

    :goto_30
    add-int/lit8 v4, v11, 0x1

    move-object v5, v13

    move/from16 v11, v36

    move/from16 v13, v44

    goto :goto_2b

    :cond_3b
    move/from16 v36, v11

    move/from16 v44, v13

    move v11, v4

    move-object v13, v5

    goto/16 :goto_37

    :cond_3c
    move/from16 v53, v7

    move-object/from16 v33, v9

    move/from16 v36, v11

    move/from16 v32, v24

    const/16 v24, 0x3

    move-object v7, v4

    move v9, v5

    move-object/from16 v65, v44

    move/from16 v44, v13

    move-object/from16 v13, v65

    const-wide v34, 0x405fc00000000000L    # 127.0

    mul-double v54, p8, v34

    const/4 v11, 0x0

    const/16 v21, 0x0

    :goto_31
    mul-int v5, v9, v12

    if-ge v11, v5, :cond_43

    if-eqz p12, :cond_3d

    .line 102
    aget-wide v0, v48, v11

    mul-double v1, v0, v54

    move-object/from16 v0, p0

    move-object/from16 v3, v25

    move/from16 v4, p12

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lh60/b;->c(D[DII)I

    move-result v0

    goto :goto_35

    .line 103
    :cond_3d
    aget-wide v0, v48, v11

    mul-double v0, v0, v54

    invoke-direct {v8, v0, v1}, Lh60/b;->a(D)I

    move-result v0

    const/16 v1, -0x80

    if-ge v0, v1, :cond_3f

    int-to-double v2, v0

    const-wide/high16 v4, -0x3fa0000000000000L    # -128.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v59, v25, v4

    cmpg-double v0, v59, v2

    if-gez v0, :cond_3e

    goto :goto_32

    :cond_3e
    move-wide/from16 v2, v59

    :goto_32
    aput-wide v2, v25, v4

    move v0, v1

    goto :goto_33

    :cond_3f
    const/4 v4, 0x0

    :goto_33
    const/16 v1, 0x7f

    if-ge v1, v0, :cond_41

    int-to-double v0, v0

    div-double v0, v0, v34

    aget-wide v2, v25, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_40

    goto :goto_34

    :cond_40
    move-wide v0, v2

    :goto_34
    aput-wide v0, v25, v4

    const/16 v0, 0x7f

    :cond_41
    :goto_35
    add-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 104
    invoke-virtual {v13, v11, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v12, :cond_42

    const/16 v21, 0x0

    goto :goto_36

    :cond_42
    move/from16 v21, v0

    :goto_36
    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :cond_43
    :goto_37
    move v3, v11

    :goto_38
    if-nez v40, :cond_47

    if-eqz v6, :cond_46

    int-to-double v0, v10

    move/from16 v4, p7

    int-to-double v5, v4

    mul-double/2addr v0, v5

    div-double v0, v0, v57

    add-double v5, v0, v26

    add-int v2, v43, v9

    move/from16 v21, v14

    move v11, v15

    int-to-double v14, v2

    cmpl-double v5, v5, v14

    if-lez v5, :cond_44

    const/4 v5, 0x0

    .line 105
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, p5, v12

    mul-int/2addr v0, v9

    .line 106
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-object/from16 v14, p2

    move/from16 v35, v24

    .line 107
    invoke-virtual {v8, v14, v13}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    move v1, v2

    move/from16 v24, v3

    goto :goto_3a

    :cond_44
    move-object/from16 v14, p2

    const/4 v5, 0x0

    .line 108
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v2, p5, v12

    int-to-double v2, v2

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    add-double v0, v0, v26

    move/from16 v5, v43

    int-to-double v4, v5

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-lez v0, :cond_45

    .line 110
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 111
    invoke-virtual {v8, v14, v13}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :cond_45
    :goto_39
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3c

    :cond_46
    move/from16 v4, p7

    move/from16 v21, v14

    move v11, v15

    move/from16 v35, v24

    move/from16 v5, v43

    const/4 v0, 0x0

    move-object/from16 v14, p2

    .line 112
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, p5, v12

    mul-int/2addr v0, v9

    .line 113
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 114
    invoke-virtual {v8, v14, v13}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    add-int v43, v5, v9

    move/from16 v24, v3

    move/from16 v1, v43

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-object/from16 v43, v7

    goto/16 :goto_3d

    :cond_47
    move/from16 v4, p7

    move/from16 v21, v14

    move v11, v15

    move/from16 v35, v24

    move/from16 v5, v43

    move/from16 v0, v56

    move-object/from16 v14, p2

    if-ge v9, v0, :cond_48

    sub-int v56, v0, v9

    move/from16 v24, v3

    move v1, v5

    :goto_3a
    move-object/from16 v43, v7

    :goto_3b
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_3d

    :cond_48
    if-eqz v6, :cond_4a

    int-to-double v1, v10

    move-object/from16 v43, v7

    int-to-double v6, v4

    mul-double/2addr v1, v6

    div-double v1, v1, v57

    add-double v6, v1, v26

    add-int v15, v5, v9

    sub-int/2addr v15, v0

    move/from16 v24, v3

    int-to-double v3, v15

    cmpl-double v3, v6, v3

    if-lez v3, :cond_49

    mul-int v1, p5, v12

    mul-int v2, v1, v0

    .line 115
    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/2addr v1, v9

    .line 116
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 117
    invoke-virtual {v8, v14, v13}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    sub-int v1, v9, v0

    add-int/2addr v1, v5

    move/from16 v56, v0

    goto :goto_3b

    :cond_49
    mul-int v3, p5, v12

    mul-int/2addr v0, v3

    .line 118
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-double v3, v3

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    add-double v0, v0, v26

    int-to-double v5, v5

    sub-double/2addr v0, v5

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 120
    invoke-virtual {v8, v14, v13}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_39

    .line 121
    :goto_3c
    invoke-direct {v8, v3, v4}, Lh60/b;->l(D)V

    const/4 v0, 0x0

    aget-wide v0, v25, v0

    return-wide v0

    :cond_4a
    move/from16 v24, v3

    move-object/from16 v43, v7

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-int v1, p5, v12

    mul-int v2, v1, v0

    .line 122
    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/2addr v1, v9

    .line 123
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 124
    invoke-virtual {v8, v14, v13}, Lh60/b;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    sub-int v1, v9, v0

    add-int/2addr v1, v5

    move/from16 v56, v0

    const/16 v40, 0x0

    :goto_3d
    add-int/lit8 v0, v47, -0x1

    .line 125
    div-int v0, v0, v39

    mul-int v2, v12, v0

    sub-int v15, v11, v0

    mul-int v5, v12, v15

    move-object/from16 v6, v43

    const/4 v7, 0x0

    .line 126
    invoke-static {v6, v2, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int v0, v0, v39

    sub-int v47, v47, v0

    add-int/lit8 v7, v28, 0x1

    const/4 v0, 0x7

    and-int/lit8 v2, v28, 0x7

    if-ne v2, v0, :cond_4b

    int-to-double v3, v10

    move/from16 p10, v1

    move/from16 v0, v21

    int-to-double v1, v0

    div-double/2addr v3, v1

    .line 127
    invoke-direct {v8, v3, v4}, Lh60/b;->l(D)V

    goto :goto_3e

    :cond_4b
    move/from16 p10, v1

    move/from16 v0, v21

    :goto_3e
    move/from16 v4, p4

    move/from16 v3, p5

    move/from16 v43, p10

    move v2, v0

    move-object v1, v6

    move/from16 v28, v7

    move/from16 v7, v30

    move/from16 v30, v32

    move/from16 p10, v36

    move-object/from16 v0, v48

    move-object/from16 v6, v49

    move-object/from16 v11, v51

    move/from16 v5, v53

    move/from16 v36, v24

    move/from16 v53, v31

    move/from16 v24, v44

    move/from16 v31, v9

    move-object/from16 v44, v13

    move-object/from16 v9, v33

    goto/16 :goto_a

    :cond_4c
    move-object/from16 v14, p2

    move/from16 v12, p3

    move-wide/from16 v3, v39

    move/from16 v31, v53

    move/from16 v53, v55

    const/16 v35, 0x3

    move/from16 v39, v10

    mul-int/lit8 v2, v2, 0x2

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v12, v39

    const/4 v11, 0x0

    move-wide/from16 v39, v3

    move/from16 v53, v31

    goto/16 :goto_7

    :cond_4d
    const/16 v35, 0x3

    .line 128
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    .line 129
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v35

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v19

    const-string/jumbo v2, "Resampling from %dHz to %dHz is not supported.\n%d/gcd(%d,%d)=%d must be divided by 2 or 3.\n"

    .line 130
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lh60/b;->f(Ljava/nio/ByteBuffer;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method
