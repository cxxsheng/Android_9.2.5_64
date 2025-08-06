.class public Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper$SilentImage;,
        Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper$FacePreviewingAdvise;,
        Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper$ShelterJudge;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static SHELTER_CHIN_THRESHOLD:F = 0.95f

.field public static SHELTER_LEFT_FACE_THRESHOLD:F = 0.95f

.field public static SHELTER_MOUTH_THRESHOLD:F = 0.8f

.field public static SHELTER_NOSE_THRESHOLD:F = 0.8f

.field public static SHELTER_RIGHT_FACE_THRESHOLD:F = 0.95f

.field private static final TAG:Ljava/lang/String; = "SilentLivenessHelper"

.field private static previewHeight:I

.field private static previewWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static convert130PtsTo90Pts([F)[F
    .locals 13

    .line 1
    const/16 v0, 0xb4

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    :goto_0
    const/16 v7, 0x20

    .line 17
    .line 18
    if-ge v4, v7, :cond_0

    .line 19
    .line 20
    add-int/lit8 v7, v5, 0x1

    .line 21
    .line 22
    aget v8, p0, v6

    .line 23
    .line 24
    aput v8, v0, v5

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    add-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    move v5, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    :goto_1
    if-ge v4, v7, :cond_1

    .line 34
    .line 35
    add-int/lit8 v8, v5, 0x1

    .line 36
    .line 37
    aget v9, p0, v6

    .line 38
    .line 39
    aput v9, v0, v5

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    move v5, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x2c

    .line 48
    .line 49
    new-array v7, v4, [F

    .line 50
    .line 51
    move v8, v3

    .line 52
    :goto_2
    if-ge v8, v4, :cond_2

    .line 53
    .line 54
    aget v9, p0, v6

    .line 55
    .line 56
    aput v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v8, 0x10

    .line 64
    .line 65
    aget v9, v7, v8

    .line 66
    .line 67
    const/16 v10, 0x12

    .line 68
    .line 69
    aget v10, v7, v10

    .line 70
    .line 71
    add-float/2addr v9, v10

    .line 72
    const/high16 v10, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v9, v10

    .line 75
    aput v9, v7, v8

    .line 76
    .line 77
    const/16 v8, 0x13

    .line 78
    .line 79
    aget v9, v7, v8

    .line 80
    .line 81
    add-float/2addr v9, v9

    .line 82
    div-float/2addr v9, v10

    .line 83
    aput v9, v7, v8

    .line 84
    .line 85
    const/16 v8, 0x1c

    .line 86
    .line 87
    aget v9, v7, v8

    .line 88
    .line 89
    const/16 v11, 0x1a

    .line 90
    .line 91
    aget v11, v7, v11

    .line 92
    .line 93
    add-float/2addr v9, v11

    .line 94
    div-float/2addr v9, v10

    .line 95
    aput v9, v7, v8

    .line 96
    .line 97
    const/16 v8, 0x1d

    .line 98
    .line 99
    aget v9, v7, v8

    .line 100
    .line 101
    const/16 v11, 0x1b

    .line 102
    .line 103
    aget v11, v7, v11

    .line 104
    .line 105
    add-float/2addr v9, v11

    .line 106
    div-float/2addr v9, v10

    .line 107
    aput v9, v7, v8

    .line 108
    .line 109
    move v8, v3

    .line 110
    :goto_3
    const/4 v9, 0x1

    .line 111
    if-ge v8, v1, :cond_3

    .line 112
    .line 113
    add-int/lit8 v10, v5, 0x1

    .line 114
    .line 115
    aget v11, v2, v8

    .line 116
    .line 117
    mul-int/lit8 v12, v11, 0x2

    .line 118
    .line 119
    aget v12, v7, v12

    .line 120
    .line 121
    aput v12, v0, v5

    .line 122
    .line 123
    add-int/lit8 v5, v10, 0x1

    .line 124
    .line 125
    mul-int/lit8 v11, v11, 0x2

    .line 126
    .line 127
    add-int/2addr v11, v9

    .line 128
    aget v9, v7, v11

    .line 129
    .line 130
    aput v9, v0, v10

    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v1, v3

    .line 136
    :goto_4
    if-ge v1, v4, :cond_4

    .line 137
    .line 138
    add-int/lit8 v2, v5, 0x1

    .line 139
    .line 140
    aget v7, p0, v6

    .line 141
    .line 142
    aput v7, v0, v5

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    move v5, v2

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move v1, v3

    .line 151
    :goto_5
    const/16 v2, 0x52

    .line 152
    .line 153
    if-ge v1, v2, :cond_6

    .line 154
    .line 155
    div-int/lit8 v2, v1, 0x2

    .line 156
    .line 157
    rem-int/lit8 v2, v2, 0x2

    .line 158
    .line 159
    if-ne v2, v9, :cond_5

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_5
    add-int/lit8 v2, v5, 0x1

    .line 163
    .line 164
    aget v4, p0, v6

    .line 165
    .line 166
    aput v4, v0, v5

    .line 167
    .line 168
    move v5, v2

    .line 169
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move v1, v3

    .line 175
    :goto_7
    const/16 v2, 0xe

    .line 176
    .line 177
    if-ge v1, v2, :cond_7

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    :goto_8
    const/4 v1, 0x4

    .line 185
    if-ge v3, v1, :cond_8

    .line 186
    .line 187
    add-int/lit8 v1, v5, 0x1

    .line 188
    .line 189
    aget v2, p0, v6

    .line 190
    .line 191
    aput v2, v0, v5

    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    add-int/2addr v6, v9

    .line 196
    move v5, v1

    .line 197
    goto :goto_8

    .line 198
    :cond_8
    return-object v0

    .line 199
    :array_0
    .array-data 4
        0x0
        0x4
        0x12
        0x13
        0x7
        0x8
        0xa
        0xb
        0xc
        0xe
        0xf
        0x15
        0x14
    .end array-data
.end method

.method public static convert130To90([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convert130PtsTo90Pts([F)[F

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convert130VisTo90Vis([F)[F

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0
.end method

.method private static convert130VisTo90Vis([F)[F
    .locals 12

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    :goto_0
    const/16 v7, 0x10

    .line 17
    .line 18
    if-ge v4, v7, :cond_0

    .line 19
    .line 20
    add-int/lit8 v7, v5, 0x1

    .line 21
    .line 22
    aget v8, p0, v6

    .line 23
    .line 24
    aput v8, v0, v5

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    add-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    move v5, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    :goto_1
    if-ge v4, v7, :cond_1

    .line 34
    .line 35
    add-int/lit8 v8, v5, 0x1

    .line 36
    .line 37
    aget v9, p0, v6

    .line 38
    .line 39
    aput v9, v0, v5

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    move v5, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x16

    .line 48
    .line 49
    new-array v7, v4, [F

    .line 50
    .line 51
    move v8, v3

    .line 52
    :goto_2
    if-ge v8, v4, :cond_2

    .line 53
    .line 54
    aget v9, p0, v6

    .line 55
    .line 56
    aput v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v8, 0x8

    .line 64
    .line 65
    aget v9, v7, v8

    .line 66
    .line 67
    const/16 v10, 0x9

    .line 68
    .line 69
    aget v10, v7, v10

    .line 70
    .line 71
    add-float/2addr v9, v10

    .line 72
    const/high16 v10, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v9, v10

    .line 75
    aput v9, v7, v8

    .line 76
    .line 77
    const/16 v8, 0xe

    .line 78
    .line 79
    aget v9, v7, v8

    .line 80
    .line 81
    aget v11, v7, v1

    .line 82
    .line 83
    add-float/2addr v9, v11

    .line 84
    div-float/2addr v9, v10

    .line 85
    aput v9, v7, v8

    .line 86
    .line 87
    move v8, v3

    .line 88
    :goto_3
    if-ge v8, v1, :cond_3

    .line 89
    .line 90
    add-int/lit8 v9, v5, 0x1

    .line 91
    .line 92
    aget v10, v2, v8

    .line 93
    .line 94
    aget v10, v7, v10

    .line 95
    .line 96
    aput v10, v0, v5

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    move v5, v9

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v1, v3

    .line 103
    :goto_4
    if-ge v1, v4, :cond_4

    .line 104
    .line 105
    add-int/lit8 v2, v5, 0x1

    .line 106
    .line 107
    aget v7, p0, v6

    .line 108
    .line 109
    aput v7, v0, v5

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    move v5, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v1, v3

    .line 118
    :goto_5
    const/16 v2, 0x29

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    if-ge v1, v2, :cond_6

    .line 122
    .line 123
    rem-int/lit8 v2, v1, 0x2

    .line 124
    .line 125
    if-ne v2, v4, :cond_5

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    add-int/lit8 v2, v5, 0x1

    .line 129
    .line 130
    aget v4, p0, v6

    .line 131
    .line 132
    aput v4, v0, v5

    .line 133
    .line 134
    move v5, v2

    .line 135
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move v1, v3

    .line 141
    :goto_7
    const/4 v2, 0x7

    .line 142
    if-ge v1, v2, :cond_7

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    :goto_8
    const/4 v1, 0x2

    .line 150
    if-ge v3, v1, :cond_8

    .line 151
    .line 152
    add-int/lit8 v1, v5, 0x1

    .line 153
    .line 154
    aget v2, p0, v6

    .line 155
    .line 156
    aput v2, v0, v5

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    add-int/2addr v6, v4

    .line 161
    move v5, v1

    .line 162
    goto :goto_8

    .line 163
    :cond_8
    return-object v0

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x0
        0x4
        0x12
        0x13
        0x7
        0x8
        0xa
        0xb
        0xc
        0xe
        0xf
        0x15
        0x14
    .end array-data
.end method

.method public static convertAdvise(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo p0, "fl_pose_closer"

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string/jumbo p0, "fl_pose_farer"

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string/jumbo p0, "fl_pose_incorrect"

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    const/4 v0, 0x1

    .line 27
    if-ne p0, v0, :cond_4

    .line 28
    .line 29
    const-string/jumbo p0, "fl_no_face"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_4
    const/4 v0, 0x6

    .line 34
    if-ne p0, v0, :cond_5

    .line 35
    .line 36
    const-string/jumbo p0, "fl_pose_open_eye"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_5
    const/16 v0, 0x8

    .line 41
    .line 42
    if-ne p0, v0, :cond_6

    .line 43
    .line 44
    :goto_0
    const-string/jumbo p0, "fl_incomplete_face"

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    const/4 v0, 0x7

    .line 49
    if-ne p0, v0, :cond_7

    .line 50
    .line 51
    const-string/jumbo p0, "fl_too_many_faces"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_7
    const-string/jumbo p0, "fl_pose_keep"

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object p0
.end method

.method public static convertBlock(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "fl_no_left_face"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "fl_no_chin"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p0, "fl_no_mouth"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    if-ne p0, v0, :cond_3

    .line 24
    .line 25
    const-string/jumbo p0, "fl_no_right_face"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const/4 v0, 0x5

    .line 30
    if-ne p0, v0, :cond_4

    .line 31
    .line 32
    const-string/jumbo p0, "fl_no_nose"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_5

    .line 38
    .line 39
    const-string/jumbo p0, "fl_no_right_eye"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    const/4 v0, 0x7

    .line 44
    if-ne p0, v0, :cond_6

    .line 45
    .line 46
    const-string/jumbo p0, "fl_no_left_eye"

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    const-string/jumbo p0, ""

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static faceAngleForceCheck(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FFF)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget p0, p0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    cmpg-float v2, v0, p1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    cmpg-float v2, v1, p2

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    cmpg-float v2, p0, p3

    .line 29
    .line 30
    if-gtz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "face_angle_force_check_result"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    float-to-double v6, v0

    .line 54
    const-string/jumbo v0, "angle_yaw"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    float-to-double v0, v1

    .line 61
    const-string/jumbo v3, "angle_pitch"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    float-to-double v0, p0

    .line 68
    const-string/jumbo p0, "angle_roll"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    float-to-double p0, p1

    .line 75
    const-string/jumbo v0, "angle_yaw_thr"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    float-to-double p0, p2

    .line 82
    const-string/jumbo p2, "angle_pitch_thr"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    float-to-double p0, p3

    .line 89
    const-string/jumbo p2, "angle_roll_thr"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, "TraceType"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "FaceAngleForceCheck"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, "TraceData"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p0

    .line 112
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo p2, "make log json error"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, p0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return v2
.end method

.method private static floatsToJSONArray([FZ)Lorg/json/JSONArray;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget v3, p0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/high16 v4, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    :cond_0
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static getFaceRect(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Landroid/graphics/Rect;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v0, v0, v3

    .line 8
    .line 9
    move v4, v2

    .line 10
    move v5, v4

    .line 11
    move v2, v1

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v6, 0xb4

    .line 14
    .line 15
    if-ge v2, v6, :cond_0

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 18
    .line 19
    aget v6, v6, v2

    .line 20
    .line 21
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 26
    .line 27
    aget v6, v6, v2

    .line 28
    .line 29
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 36
    .line 37
    aget v6, v6, v2

    .line 38
    .line 39
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 44
    .line 45
    aget v6, v6, v2

    .line 46
    .line 47
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->previewWidth:I

    .line 54
    .line 55
    sub-int/2addr p0, v3

    .line 56
    int-to-float p0, p0

    .line 57
    sub-float v2, p0, v4

    .line 58
    .line 59
    sub-float v4, p0, v5

    .line 60
    .line 61
    float-to-double v5, v4

    .line 62
    sub-float v4, v2, v4

    .line 63
    .line 64
    float-to-double v7, v4

    .line 65
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr v7, v9

    .line 71
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    div-double/2addr v7, v11

    .line 74
    sub-double/2addr v5, v7

    .line 75
    double-to-float v4, v5

    .line 76
    float-to-double v5, v2

    .line 77
    sub-float/2addr v2, v4

    .line 78
    float-to-double v7, v2

    .line 79
    mul-double/2addr v7, v9

    .line 80
    div-double/2addr v7, v11

    .line 81
    add-double/2addr v5, v7

    .line 82
    double-to-float v2, v5

    .line 83
    float-to-double v5, v1

    .line 84
    sub-float v1, v0, v1

    .line 85
    .line 86
    float-to-double v7, v1

    .line 87
    mul-double/2addr v7, v9

    .line 88
    div-double/2addr v7, v11

    .line 89
    sub-double/2addr v5, v7

    .line 90
    double-to-float v1, v5

    .line 91
    float-to-double v5, v0

    .line 92
    sub-float/2addr v0, v1

    .line 93
    float-to-double v7, v0

    .line 94
    mul-double/2addr v7, v9

    .line 95
    div-double/2addr v7, v11

    .line 96
    add-double/2addr v5, v7

    .line 97
    double-to-float v0, v5

    .line 98
    const/4 v5, 0x0

    .line 99
    cmpg-float v6, v4, v5

    .line 100
    .line 101
    if-gez v6, :cond_1

    .line 102
    .line 103
    move v4, v5

    .line 104
    :cond_1
    cmpg-float v6, v2, v5

    .line 105
    .line 106
    if-gez v6, :cond_2

    .line 107
    .line 108
    move v2, v5

    .line 109
    :cond_2
    cmpl-float v6, v4, p0

    .line 110
    .line 111
    if-lez v6, :cond_3

    .line 112
    .line 113
    move v4, p0

    .line 114
    :cond_3
    cmpl-float v6, v2, p0

    .line 115
    .line 116
    if-lez v6, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move p0, v2

    .line 120
    :goto_1
    cmpg-float v2, v1, v5

    .line 121
    .line 122
    if-gez v2, :cond_5

    .line 123
    .line 124
    move v1, v5

    .line 125
    :cond_5
    cmpg-float v2, v0, v5

    .line 126
    .line 127
    if-gez v2, :cond_6

    .line 128
    .line 129
    move v0, v5

    .line 130
    :cond_6
    sget v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->previewHeight:I

    .line 131
    .line 132
    sub-int/2addr v2, v3

    .line 133
    int-to-float v2, v2

    .line 134
    cmpl-float v3, v1, v2

    .line 135
    .line 136
    if-lez v3, :cond_7

    .line 137
    .line 138
    move v1, v2

    .line 139
    :cond_7
    cmpl-float v3, v0, v2

    .line 140
    .line 141
    if-lez v3, :cond_8

    .line 142
    .line 143
    move v0, v2

    .line 144
    :cond_8
    new-instance v2, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 147
    .line 148
    .line 149
    float-to-int v3, v4

    .line 150
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    float-to-int v1, v1

    .line 153
    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    float-to-int p0, p0

    .line 156
    iput p0, v2, Landroid/graphics/Rect;->right:I

    .line 157
    .line 158
    float-to-int p0, v0

    .line 159
    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    return-object v2
.end method

.method public static getIntersectionRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private static gzipCompress(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const-string/jumbo v0, " gzip.close(): "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_5

    .line 14
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    const-string/jumbo v4, "UTF-8"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object p0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :catch_2
    move-exception p0

    .line 57
    move-object v3, v1

    .line 58
    :goto_1
    :try_start_3
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "compress Exception e: "

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v4, p0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_3
    move-exception p0

    .line 73
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v0, p0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_2
    return-object v1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object v1, v3

    .line 81
    :goto_3
    if-eqz v1, :cond_2

    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :catch_4
    move-exception v1

    .line 88
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_4
    throw p0

    .line 94
    :cond_3
    :goto_5
    return-object v1
.end method

.method public static makeFaceQualityLogJson(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "quality_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "quality_score"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    float-to-double p0, p2

    .line 19
    const-string/jumbo p2, "quality_thr"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p2, "make log json error"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_1
    const-string/jumbo p1, "TraceType"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "FaceQuality"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "TraceData"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception p1

    .line 57
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "make log info error"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static optimizationFace([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    array-length v4, p0

    .line 7
    if-ge v2, v4, :cond_1

    .line 8
    .line 9
    aget-object v4, p0, v2

    .line 10
    .line 11
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->getFaceRect(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-int/2addr v5, v4

    .line 24
    if-lt v5, v0, :cond_0

    .line 25
    .line 26
    move v3, v2

    .line 27
    move v0, v5

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "Found max face id:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    aget-object v0, p0, v3

    .line 57
    .line 58
    aput-object v0, p0, v1

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private static rectToJSONArray(Landroid/graphics/Rect;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static setPreviewWh(II)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->previewWidth:I

    .line 2
    .line 3
    sput p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->previewHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public static shelterJudge([F)I
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "[YTFaceTraceInterface.blockJudge] input pointsVis is null."

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    array-length v1, p0

    .line 15
    const/16 v2, 0x5a

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[YTFaceTraceInterface.blockJudge] input pointsVis.length != 90. current pointsVis.length: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length p0, p0

    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, -0x2

    .line 44
    return p0

    .line 45
    :cond_1
    const/16 v0, 0x21

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move v2, v0

    .line 49
    move v3, v1

    .line 50
    :goto_0
    const/16 v4, 0x2d

    .line 51
    .line 52
    if-gt v2, v4, :cond_3

    .line 53
    .line 54
    add-int/lit8 v4, v2, -0x1

    .line 55
    .line 56
    aget v4, p0, v4

    .line 57
    .line 58
    sget v5, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_NOSE_THRESHOLD:F

    .line 59
    .line 60
    cmpg-float v4, v4, v5

    .line 61
    .line 62
    if-gez v4, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string/jumbo v2, ","

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "-"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "]"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "["

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x4

    .line 82
    if-lt v3, v8, :cond_6

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    :goto_1
    if-gt v0, v4, :cond_5

    .line 93
    .line 94
    add-int/lit8 v3, v0, -0x1

    .line 95
    .line 96
    aget v7, p0, v3

    .line 97
    .line 98
    sget v8, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_NOSE_THRESHOLD:F

    .line 99
    .line 100
    cmpg-float v7, v7, v8

    .line 101
    .line 102
    if-gez v7, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    aget v3, p0, v3

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    sget-object p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_NOSE_THRESHOLD:F

    .line 131
    .line 132
    const-string/jumbo v2, "SHELTER_NOSE"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->makeFaceQualityLogJson(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x5

    .line 147
    return p0

    .line 148
    :cond_6
    const/16 v0, 0x2e

    .line 149
    .line 150
    move v3, v0

    .line 151
    move v4, v1

    .line 152
    :goto_2
    const/16 v9, 0x43

    .line 153
    .line 154
    if-gt v3, v9, :cond_8

    .line 155
    .line 156
    add-int/lit8 v9, v3, -0x1

    .line 157
    .line 158
    aget v9, p0, v9

    .line 159
    .line 160
    sget v10, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_MOUTH_THRESHOLD:F

    .line 161
    .line 162
    cmpg-float v9, v9, v10

    .line 163
    .line 164
    if-gez v9, :cond_7

    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const/4 v3, 0x3

    .line 172
    if-lt v4, v8, :cond_b

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    :goto_3
    if-gt v0, v9, :cond_a

    .line 183
    .line 184
    add-int/lit8 v4, v0, -0x1

    .line 185
    .line 186
    aget v7, p0, v4

    .line 187
    .line 188
    sget v8, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_MOUTH_THRESHOLD:F

    .line 189
    .line 190
    cmpg-float v7, v7, v8

    .line 191
    .line 192
    if-gez v7, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    aget v4, p0, v4

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206
    .line 207
    .line 208
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    sget-object p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_MOUTH_THRESHOLD:F

    .line 221
    .line 222
    const-string/jumbo v2, "SHELTER_MOUTH"

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->makeFaceQualityLogJson(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return v3

    .line 237
    :cond_b
    const/16 v0, 0x9

    .line 238
    .line 239
    move v4, v1

    .line 240
    :goto_4
    const/16 v9, 0x10

    .line 241
    .line 242
    const v10, 0x3f666666    # 0.9f

    .line 243
    .line 244
    .line 245
    if-gt v0, v9, :cond_d

    .line 246
    .line 247
    add-int/lit8 v9, v0, -0x1

    .line 248
    .line 249
    aget v9, p0, v9

    .line 250
    .line 251
    cmpg-float v9, v9, v10

    .line 252
    .line 253
    if-gez v9, :cond_c

    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_d
    const/16 v0, 0x19

    .line 261
    .line 262
    :goto_5
    const/16 v9, 0x20

    .line 263
    .line 264
    if-gt v0, v9, :cond_f

    .line 265
    .line 266
    add-int/lit8 v9, v0, -0x1

    .line 267
    .line 268
    aget v9, p0, v9

    .line 269
    .line 270
    cmpg-float v9, v9, v10

    .line 271
    .line 272
    if-gez v9, :cond_e

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    const/16 v0, 0x59

    .line 280
    .line 281
    aget v0, p0, v0

    .line 282
    .line 283
    const v9, 0x3f333333    # 0.7f

    .line 284
    .line 285
    .line 286
    cmpg-float v0, v0, v9

    .line 287
    .line 288
    if-gez v0, :cond_10

    .line 289
    .line 290
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    :cond_10
    if-lt v4, v8, :cond_11

    .line 293
    .line 294
    const/4 p0, 0x6

    .line 295
    return p0

    .line 296
    :cond_11
    const/4 v0, 0x1

    .line 297
    move v4, v0

    .line 298
    move v9, v1

    .line 299
    :goto_6
    const/16 v11, 0x8

    .line 300
    .line 301
    if-gt v4, v11, :cond_13

    .line 302
    .line 303
    add-int/lit8 v11, v4, -0x1

    .line 304
    .line 305
    aget v11, p0, v11

    .line 306
    .line 307
    cmpg-float v11, v11, v10

    .line 308
    .line 309
    if-gez v11, :cond_12

    .line 310
    .line 311
    add-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_13
    const/16 v4, 0x11

    .line 317
    .line 318
    :goto_7
    const/16 v11, 0x18

    .line 319
    .line 320
    if-gt v4, v11, :cond_15

    .line 321
    .line 322
    add-int/lit8 v11, v4, -0x1

    .line 323
    .line 324
    aget v11, p0, v11

    .line 325
    .line 326
    cmpg-float v11, v11, v10

    .line 327
    .line 328
    if-gez v11, :cond_14

    .line 329
    .line 330
    add-int/lit8 v9, v9, 0x1

    .line 331
    .line 332
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_15
    const/16 v4, 0x58

    .line 336
    .line 337
    aget v11, p0, v4

    .line 338
    .line 339
    cmpg-float v10, v11, v10

    .line 340
    .line 341
    if-gez v10, :cond_16

    .line 342
    .line 343
    add-int/lit8 v9, v9, 0x1

    .line 344
    .line 345
    :cond_16
    if-lt v9, v8, :cond_17

    .line 346
    .line 347
    const/4 p0, 0x7

    .line 348
    return p0

    .line 349
    :cond_17
    const/16 v9, 0x44

    .line 350
    .line 351
    move v11, v1

    .line 352
    move v10, v9

    .line 353
    :goto_8
    const/16 v12, 0x4a

    .line 354
    .line 355
    if-ge v10, v12, :cond_19

    .line 356
    .line 357
    add-int/lit8 v12, v10, -0x1

    .line 358
    .line 359
    aget v12, p0, v12

    .line 360
    .line 361
    sget v13, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_LEFT_FACE_THRESHOLD:F

    .line 362
    .line 363
    cmpg-float v12, v12, v13

    .line 364
    .line 365
    if-gez v12, :cond_18

    .line 366
    .line 367
    add-int/lit8 v11, v11, 0x1

    .line 368
    .line 369
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_19
    if-lt v11, v3, :cond_1c

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuffer;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 380
    .line 381
    .line 382
    :goto_9
    if-ge v9, v12, :cond_1b

    .line 383
    .line 384
    add-int/lit8 v3, v9, -0x1

    .line 385
    .line 386
    aget v4, p0, v3

    .line 387
    .line 388
    sget v7, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_LEFT_FACE_THRESHOLD:F

    .line 389
    .line 390
    cmpg-float v4, v4, v7

    .line 391
    .line 392
    if-gez v4, :cond_1a

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 398
    .line 399
    .line 400
    aget v3, p0, v3

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_1b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 412
    .line 413
    .line 414
    sget-object p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_LEFT_FACE_THRESHOLD:F

    .line 421
    .line 422
    const-string/jumbo v3, "SHELTER_LEFT_FACE"

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v1, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->makeFaceQualityLogJson(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {p0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return v0

    .line 437
    :cond_1c
    const/16 v0, 0x52

    .line 438
    .line 439
    move v9, v0

    .line 440
    move v10, v1

    .line 441
    :goto_a
    if-gt v9, v4, :cond_1e

    .line 442
    .line 443
    add-int/lit8 v11, v9, -0x1

    .line 444
    .line 445
    aget v11, p0, v11

    .line 446
    .line 447
    sget v12, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_RIGHT_FACE_THRESHOLD:F

    .line 448
    .line 449
    cmpg-float v11, v11, v12

    .line 450
    .line 451
    if-gez v11, :cond_1d

    .line 452
    .line 453
    add-int/lit8 v10, v10, 0x1

    .line 454
    .line 455
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_1e
    if-lt v10, v3, :cond_21

    .line 459
    .line 460
    new-instance v1, Ljava/lang/StringBuffer;

    .line 461
    .line 462
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 466
    .line 467
    .line 468
    :goto_b
    if-gt v0, v4, :cond_20

    .line 469
    .line 470
    add-int/lit8 v3, v0, -0x1

    .line 471
    .line 472
    aget v7, p0, v3

    .line 473
    .line 474
    sget v9, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_RIGHT_FACE_THRESHOLD:F

    .line 475
    .line 476
    cmpg-float v7, v7, v9

    .line 477
    .line 478
    if-gez v7, :cond_1f

    .line 479
    .line 480
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 484
    .line 485
    .line 486
    aget v3, p0, v3

    .line 487
    .line 488
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 492
    .line 493
    .line 494
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_20
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 498
    .line 499
    .line 500
    sget-object p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_RIGHT_FACE_THRESHOLD:F

    .line 507
    .line 508
    const-string/jumbo v2, "SHELTER_RIGHT_FACE"

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->makeFaceQualityLogJson(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return v8

    .line 523
    :cond_21
    const/16 v0, 0x4b

    .line 524
    .line 525
    move v2, v0

    .line 526
    move v4, v1

    .line 527
    :goto_c
    const/16 v8, 0x51

    .line 528
    .line 529
    if-gt v2, v8, :cond_23

    .line 530
    .line 531
    add-int/lit8 v8, v2, -0x1

    .line 532
    .line 533
    aget v8, p0, v8

    .line 534
    .line 535
    sget v9, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_CHIN_THRESHOLD:F

    .line 536
    .line 537
    cmpg-float v8, v8, v9

    .line 538
    .line 539
    if-gez v8, :cond_22

    .line 540
    .line 541
    add-int/lit8 v4, v4, 0x1

    .line 542
    .line 543
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_23
    if-lt v4, v3, :cond_26

    .line 547
    .line 548
    new-instance v1, Ljava/lang/StringBuffer;

    .line 549
    .line 550
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 554
    .line 555
    .line 556
    :goto_d
    if-gt v0, v8, :cond_25

    .line 557
    .line 558
    add-int/lit8 v2, v0, -0x1

    .line 559
    .line 560
    aget v3, p0, v2

    .line 561
    .line 562
    sget v4, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_CHIN_THRESHOLD:F

    .line 563
    .line 564
    cmpg-float v3, v3, v4

    .line 565
    .line 566
    if-gez v3, :cond_24

    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 572
    .line 573
    .line 574
    aget v2, p0, v2

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v2, ";"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 583
    .line 584
    .line 585
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_25
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589
    .line 590
    .line 591
    sget-object p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    sget v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_CHIN_THRESHOLD:F

    .line 598
    .line 599
    const-string/jumbo v2, "SHELTER_CHIN"

    .line 600
    .line 601
    .line 602
    invoke-static {v2, v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->makeFaceQualityLogJson(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const/4 p0, 0x2

    .line 614
    return p0

    .line 615
    :cond_26
    return v1
.end method

.method public static trackedFacesToJson([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;II)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "TraceData"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "TraceType"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "FaceTracker"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "detect_rect"

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getDetectRect()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->rectToJSONArray(Landroid/graphics/Rect;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "pose_state"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "shelter_state"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lorg/json/JSONArray;

    .line 54
    .line 55
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "faces"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    array-length p2, p0

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, p2, :cond_0

    .line 70
    .line 71
    aget-object v5, p0, v4

    .line 72
    .line 73
    new-instance v6, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "frameId"

    .line 82
    .line 83
    .line 84
    :try_start_2
    iget v8, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->frameId:I

    .line 85
    .line 86
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "traceId"

    .line 90
    .line 91
    .line 92
    :try_start_3
    iget v8, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->traceId:I

    .line 93
    .line 94
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "rect"

    .line 98
    .line 99
    .line 100
    :try_start_4
    iget-object v8, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-static {v8}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->rectToJSONArray(Landroid/graphics/Rect;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "points"

    .line 110
    .line 111
    .line 112
    :try_start_5
    iget-object v8, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 113
    .line 114
    invoke-static {v8, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->floatsToJSONArray([FZ)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "visible"

    .line 122
    .line 123
    .line 124
    :try_start_6
    iget-object v8, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    .line 125
    .line 126
    const/4 v9, 0x1

    .line 127
    invoke-static {v8, v9}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->floatsToJSONArray([FZ)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "angle_r"

    .line 135
    .line 136
    .line 137
    :try_start_7
    iget v8, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    .line 138
    .line 139
    float-to-double v8, v8

    .line 140
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "angle_p"

    .line 144
    .line 145
    .line 146
    :try_start_8
    iget v8, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    .line 147
    .line 148
    float-to-double v8, v8

    .line 149
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "angle_y"

    .line 153
    .line 154
    .line 155
    :try_start_9
    iget v5, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    .line 156
    .line 157
    float-to-double v8, v5

    .line 158
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    sget-object p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "TraceJson: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p0, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->gzipCompress(Ljava/lang/String;)[B

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const/4 p1, 0x2

    .line 199
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catch_0
    move-exception p0

    .line 208
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->TAG:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo p2, "make log info error"

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p2, p0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method
