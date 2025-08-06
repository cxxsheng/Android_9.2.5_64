.class public Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public beginTime:J

.field public changePointTime:J

.field public changePointTimeList:[J

.field public config_begin:I

.field public fixedInterval:I

.field public frameNum:I

.field public frames:[B

.field public height:I

.field public intervals:[I

.field public landMarkNum:I

.field public log:[B

.field public offsetSys:F

.field public randInv:I

.field public randShift:I

.field public seqCaptchaID:[B

.field public seqID:[B

.field public unit:I

.field public videoData:[Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public setCaptcha(IIII[I[B[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v2, v1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput-object p6, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    aput-object p7, v2, p1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput p1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->fixedInterval:I

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->unit:I

    .line 62
    .line 63
    iput p3, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->randShift:I

    .line 64
    .line 65
    iput p4, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->randInv:I

    .line 66
    .line 67
    iput-object p5, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->intervals:[I

    .line 68
    .line 69
    iput-object p6, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->seqCaptchaID:[B

    .line 70
    .line 71
    iput-object p7, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->frames:[B

    .line 72
    .line 73
    return-void
.end method

.method public setDataPack([Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;JJ[JFIIIII[B[B)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p6

    .line 4
    move-object/from16 v3, p13

    .line 5
    .line 6
    move-object/from16 v4, p14

    .line 7
    .line 8
    sget-object v5, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/16 v7, 0xd

    .line 20
    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    aput-object v0, v7, v8

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    aput-object v1, v7, v8

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v7, v6

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    aput-object v8, v7, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object v2, v7, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v7, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v7, v1

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v7, v1

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    aput-object v2, v7, v1

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v7, v1

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v7, v1

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    aput-object v3, v7, v1

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    aput-object v4, v7, v1

    .line 97
    .line 98
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    iput-object v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->videoData:[Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;

    .line 103
    .line 104
    move-wide v5, p2

    .line 105
    iput-wide v5, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->beginTime:J

    .line 106
    .line 107
    move-wide v5, p4

    .line 108
    iput-wide v5, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->changePointTime:J

    .line 109
    .line 110
    iput-object v2, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->changePointTimeList:[J

    .line 111
    .line 112
    move/from16 v1, p7

    .line 113
    .line 114
    iput v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->offsetSys:F

    .line 115
    .line 116
    move/from16 v1, p8

    .line 117
    .line 118
    iput v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->frameNum:I

    .line 119
    .line 120
    move/from16 v1, p9

    .line 121
    .line 122
    iput v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->landMarkNum:I

    .line 123
    .line 124
    move/from16 v1, p10

    .line 125
    .line 126
    iput v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->width:I

    .line 127
    .line 128
    move/from16 v1, p11

    .line 129
    .line 130
    iput v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->height:I

    .line 131
    .line 132
    move/from16 v1, p12

    .line 133
    .line 134
    iput v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->config_begin:I

    .line 135
    .line 136
    iput-object v3, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->log:[B

    .line 137
    .line 138
    iput-object v4, v0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->seqID:[B

    .line 139
    .line 140
    return-void
.end method
