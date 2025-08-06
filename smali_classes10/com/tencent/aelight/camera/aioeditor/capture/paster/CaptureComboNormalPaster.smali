.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;
.super Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/IEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;
    }
.end annotation


# static fields
.field public static J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field C:Lfr/f;

.field D:I

.field private E:F

.field private F:F

.field private G:F

.field private H:Ljava/lang/String;

.field private I:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->J:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfr/f;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->H:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 13
    .line 14
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->E:F

    .line 15
    .line 16
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->F:F

    .line 17
    .line 18
    iput p6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->G:F

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "create id="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, " name="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "QComboNPaster"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static A(Lfr/f;Ljava/lang/String;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 18

    .line 1
    if-eqz p8, :cond_5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lfr/f;->j(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    invoke-virtual/range {p0 .. p1}, Lfr/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v14, 0x2

    .line 16
    const-string/jumbo v15, "QComboNPaster"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v12, p0

    .line 22
    .line 23
    :try_start_0
    iget-object v0, v12, Lfr/f;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->v(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "applyNormalPaster uriString error!"

    .line 35
    .line 36
    .line 37
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    move-object/from16 v12, p0

    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    new-instance v10, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;

    .line 61
    .line 62
    move-object v1, v10

    .line 63
    move-object/from16 v2, v16

    .line 64
    .line 65
    move-object v3, v11

    .line 66
    move-object/from16 v4, p0

    .line 67
    .line 68
    move/from16 v5, p2

    .line 69
    .line 70
    move/from16 v6, p3

    .line 71
    .line 72
    move/from16 v7, p4

    .line 73
    .line 74
    move/from16 v8, p5

    .line 75
    .line 76
    move/from16 v9, p6

    .line 77
    .line 78
    move-object/from16 v17, v10

    .line 79
    .line 80
    move-object/from16 v10, p7

    .line 81
    .line 82
    move-object/from16 p1, v11

    .line 83
    .line 84
    move-object/from16 v11, p8

    .line 85
    .line 86
    move v12, v13

    .line 87
    invoke-direct/range {v1 .. v12}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lfr/f;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;I)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    if-eq v13, v0, :cond_2

    .line 92
    .line 93
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object/from16 v2, v16

    .line 98
    .line 99
    move-object/from16 v3, p1

    .line 100
    .line 101
    move-object/from16 v4, p0

    .line 102
    .line 103
    move/from16 v5, p2

    .line 104
    .line 105
    move/from16 v6, p3

    .line 106
    .line 107
    move/from16 v7, p4

    .line 108
    .line 109
    move/from16 v8, p5

    .line 110
    .line 111
    move/from16 v9, p6

    .line 112
    .line 113
    move-object/from16 v10, p7

    .line 114
    .line 115
    move-object/from16 v11, p8

    .line 116
    .line 117
    move v12, v13

    .line 118
    invoke-static/range {v1 .. v12}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->z(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lfr/f;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;I)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_1
    move-exception v0

    .line 123
    const-string/jumbo v1, "createFromPath error"

    .line 124
    .line 125
    .line 126
    invoke-static {v15, v1, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 131
    .line 132
    move-object/from16 v3, p1

    .line 133
    .line 134
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-static {v0}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "applyNormalPaster isApngFile not valid path="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void

    .line 171
    :catch_2
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    :cond_4
    move-object/from16 v1, v17

    .line 176
    .line 177
    invoke-static {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->B(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object/from16 v2, v16

    .line 182
    .line 183
    move-object/from16 v4, p0

    .line 184
    .line 185
    move/from16 v5, p2

    .line 186
    .line 187
    move/from16 v6, p3

    .line 188
    .line 189
    move/from16 v7, p4

    .line 190
    .line 191
    move/from16 v8, p5

    .line 192
    .line 193
    move/from16 v9, p6

    .line 194
    .line 195
    move-object/from16 v10, p7

    .line 196
    .line 197
    move-object/from16 v11, p8

    .line 198
    .line 199
    move v12, v13

    .line 200
    invoke-static/range {v1 .. v12}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->z(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lfr/f;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;I)V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-void

    .line 204
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string/jumbo v1, "applyNormalPaster listener is null!"

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method private static B(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v5, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    aput v2, v5, v1

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "-Dynamic-"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string/jumbo v6, "-Dynamic-"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v2, p0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v2, v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x2

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "urlDrawable is not  SUCCESSED :"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v4, "QComboNPaster"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 76
    .line 77
    .line 78
    if-ne v2, v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->J:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-object v1

    .line 94
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->I:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->E:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->F:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->G:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lfr/f;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->z(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lfr/f;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->h:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 2
    .line 3
    return-object p0
.end method

.method private static z(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lfr/f;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    move/from16 v3, p7

    const-string/jumbo v4, "QComboNPaster"

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    move/from16 v6, p4

    int-to-float v6, v6

    mul-float v7, v6, p8

    int-to-float v8, v5

    div-float v13, v7, v8

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "applyNormalPaster w="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " scale="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " px="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " py="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    new-instance v10, Ltr/a;

    move-object/from16 v4, p3

    iget-object v4, v4, Lfr/a;->b:Ljava/lang/String;

    move/from16 v5, p11

    invoke-direct {v10, v4, v1, v0, v5}, Ltr/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    mul-float v11, v6, v2

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float v12, v0, v3

    move-object/from16 v9, p10

    move-object/from16 v14, p2

    move-object/from16 v15, p9

    .line 6
    invoke-interface/range {v9 .. v15}, Lcom/tencent/aelight/camera/aioeditor/capture/data/k;->e(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "can not create drawable from name:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;I)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 2
    .line 3
    iget-object p1, p1, Lfr/f;->p:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Lfr/f;->k()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lfr/f;->l(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 v0, 0x1

    .line 29
    const/16 v1, 0x40

    .line 30
    .line 31
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "apply id="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, " name="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->H:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "QComboNPaster"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public declared-synchronized h()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lur/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lur/a;->g(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->l()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->I:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Dispatcher;->registerSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "QComboNPaster"

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "create mState="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, " id="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->m:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method

.method public declared-synchronized i()F
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 3
    .line 4
    iget-object v0, v0, Lfr/f;->o:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->j()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 20
    .line 21
    iget v2, v0, Lfr/f;->r:I

    .line 22
    .line 23
    int-to-float v3, v2

    .line 24
    const/high16 v4, 0x42c80000    # 100.0f

    .line 25
    .line 26
    cmpl-float v3, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    int-to-float v3, v2

    .line 32
    cmpg-float v3, v3, v4

    .line 33
    .line 34
    if-gtz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, v0, Lfr/f;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, v1

    .line 41
    int-to-float v1, v2

    .line 42
    div-float/2addr v0, v1

    .line 43
    monitor-exit p0

    .line 44
    return v0

    .line 45
    :cond_2
    :goto_0
    monitor-exit p0

    .line 46
    return v4

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method

.method public isValidate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public declared-synchronized j()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 3
    .line 4
    iget-object v0, v0, Lfr/f;->o:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 17
    .line 18
    iget-boolean v0, v0, Lfr/f;->q:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public q(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 2
    .line 3
    iget-object p1, p1, Lfr/f;->p:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Lfr/f;->k()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lfr/f;->l(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->H:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lfr/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "unApply id="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->m:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " name="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->H:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "url="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "QComboNPaster"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->c()Lcom/tencent/aelight/camera/aioeditor/capture/util/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->b(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->m0()Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 122
    .line 123
    iget-object v0, v0, Lfr/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {p2, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/k;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NP@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "@"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
