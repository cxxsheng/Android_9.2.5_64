.class public Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public faceDetectStatus:I

.field public faceQualityStatus:I

.field public faceRect:Landroid/graphics/Rect;

.field public faceShape:[F

.field public faceVisible:[F

.field public frameH:I

.field public frameW:I

.field public imgData:[B

.field public isFaceShaking:Z

.field public pitch:F

.field public postType:I

.field public roll:F

.field public yaw:F


# direct methods
.method public constructor <init>([F[FI[BFFFIILandroid/graphics/Rect;IIZ)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p4

    .line 5
    move-object/from16 v4, p10

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v5, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/16 v7, 0xe

    .line 22
    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    aput-object v0, v7, v8

    .line 27
    .line 28
    aput-object v1, v7, v6

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v2, v7, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v7, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v3, v7, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v7, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v7, v1

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v7, v1

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v7, v1

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v7, v1

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    aput-object v4, v7, v1

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v7, v1

    .line 91
    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, v7, v1

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v7, v1

    .line 107
    .line 108
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    iput-object v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceShape:[F

    .line 113
    .line 114
    iput-object v2, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceVisible:[F

    .line 115
    .line 116
    move v1, p3

    .line 117
    iput v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->postType:I

    .line 118
    .line 119
    iput-object v3, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->imgData:[B

    .line 120
    .line 121
    move v1, p5

    .line 122
    iput v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->pitch:F

    .line 123
    .line 124
    move v1, p6

    .line 125
    iput v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->yaw:F

    .line 126
    .line 127
    move/from16 v1, p7

    .line 128
    .line 129
    iput v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->roll:F

    .line 130
    .line 131
    move/from16 v1, p8

    .line 132
    .line 133
    iput v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceDetectStatus:I

    .line 134
    .line 135
    move/from16 v1, p9

    .line 136
    .line 137
    iput v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceQualityStatus:I

    .line 138
    .line 139
    iput-object v4, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceRect:Landroid/graphics/Rect;

    .line 140
    .line 141
    move/from16 v1, p11

    .line 142
    .line 143
    iput v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->frameW:I

    .line 144
    .line 145
    move/from16 v1, p12

    .line 146
    .line 147
    iput v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->frameH:I

    .line 148
    .line 149
    move/from16 v1, p13

    .line 150
    .line 151
    iput-boolean v1, v0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->isFaceShaking:Z

    .line 152
    .line 153
    return-void
.end method
