.class public Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;
.implements Lcom/tencent/mobileqq/shortvideo/facedancegame/IFaceDetectCallBack;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;,
        Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FaceDanceDetectTask"

.field static final TASKSTATUS_EXPRESSIONDETECT:I = 0x3

.field static final TASKSTATUS_FACEDETECT:I = 0x2

.field static final TASKSTATUS_INITING:I = 0x1

.field static final TASKSTATUS_READY:I = 0x0

.field private static final TIMETAG:Ljava/lang/String; = "FaceDanceDetectTaskTime"

.field private static instance:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;


# instance fields
.field private littleBoyReferenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile mFaceDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;

.field private volatile mGestureDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;

.field private volatile mTaskBeginTime:J

.field private volatile mTaskStatus:I

.field volatile matchedlittleBoyReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;",
            ">;"
        }
    .end annotation
.end field

.field mqqFilterRenderManager:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->instance:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->littleBoyReferenceList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->matchedlittleBoyReference:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mGestureDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mFaceDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mTaskStatus:I

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mTaskBeginTime:J

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mqqFilterRenderManager:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 26
    .line 27
    return-void
.end method

.method private ResetTask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->littleBoyReferenceList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mGestureDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mFaceDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;

    .line 10
    .line 11
    return-void
.end method

.method private firstDetectFaild()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->notifyTaskEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->instance:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public static logBoyWithMessage(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "boyinfo id="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " needMatched="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->needDoMatch()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " isMatched="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->isMatched()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " appearTime="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-wide p0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearTime:D

    .line 87
    .line 88
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->loginfo(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static logFaceInfo(Ljava/util/List;[FLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "]\n"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ","

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "\n"

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "expressionFeat ["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/graphics/PointF;

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p2, v3, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget p2, v3, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    goto :goto_1

    .line 204
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p2, "expressionFeat is null"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_1
    if-eqz p1, :cond_4

    .line 223
    .line 224
    array-length p2, p1

    .line 225
    if-lez p2, :cond_4

    .line 226
    .line 227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo p0, "expressionAngle ["

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    array-length p2, p1

    .line 246
    const/4 v3, 0x0

    .line 247
    :goto_2
    if-ge v3, p2, :cond_3

    .line 248
    .line 249
    aget v4, p1, v3

    .line 250
    .line 251
    new-instance v5, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance p1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->loginfo(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public static logTimeInfo(Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sub-long/2addr p3, p1

    .line 20
    long-to-double p1, p3

    .line 21
    const-wide p3, 0x412e848000000000L    # 1000000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr p1, p3

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, " Time cost:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "FaceDanceDetectTaskTime"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static loginfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "FaceDanceDetectTask"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static reportHighScoreLittelBoy(Ljava/lang/String;FLjava/util/List;[F[D)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[F[D)V"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "boyType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p0, "score"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v7, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "]\n"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ","

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\n"

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_3

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "expressionFeat ["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/graphics/PointF;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 151
    .line 152
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "expressionFeat is null"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    :goto_1
    const-string/jumbo v2, "expressionFeat"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const/4 p2, 0x0

    .line 231
    const-string/jumbo v2, "expressionAngle ["

    .line 232
    .line 233
    .line 234
    if-eqz p4, :cond_5

    .line 235
    .line 236
    array-length v3, p4

    .line 237
    if-lez v3, :cond_5

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    array-length v4, p4

    .line 255
    move v5, p2

    .line 256
    :goto_2
    if-ge v5, v4, :cond_4

    .line 257
    .line 258
    aget-wide v8, p4, v5

    .line 259
    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    new-instance v6, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    new-instance v6, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p4

    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    goto :goto_3

    .line 339
    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, "expressionWeight is null"

    .line 348
    .line 349
    .line 350
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p4

    .line 357
    :goto_3
    const-string/jumbo v3, "expressionWeight"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    if-eqz p3, :cond_7

    .line 364
    .line 365
    array-length p4, p3

    .line 366
    if-lez p4, :cond_7

    .line 367
    .line 368
    new-instance p4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    array-length p4, p3

    .line 384
    :goto_4
    if-ge p2, p4, :cond_6

    .line 385
    .line 386
    aget v2, p3, p2

    .line 387
    .line 388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    add-int/lit8 p2, p2, 0x1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    new-instance p2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    goto :goto_5

    .line 467
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo p1, "expressionAngle is null"

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    :goto_5
    const-string/jumbo p1, "expressionAngle"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {p0}, Lcom/tencent/sveffects/SdkContext;->getReporter()Lcom/tencent/sveffects/Reporter;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string/jumbo v1, "FaceDanceExpressionInfo"

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x1

    .line 503
    const-wide/16 v3, 0x0

    .line 504
    .line 505
    const-wide/16 v5, 0x0

    .line 506
    .line 507
    invoke-interface/range {v0 .. v7}, Lcom/tencent/sveffects/Reporter;->reportToBeacon(Ljava/lang/String;ZJJLjava/util/HashMap;)V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method private startExpressionDetect()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mTaskStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mFaceDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mGestureDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mTaskStatus:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->littleBoyReferenceList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, "mFaceDetectResult.vaild ="

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne v2, v5, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->littleBoyReferenceList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-boolean v5, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->isReadyMatch:Z

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->isMatched()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->vaild:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->matchedlittleBoyReference:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->vaild:Z

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " and tempboy.isReadyMatch="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v0, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->isReadyMatch:Z

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->loginfo(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->notifyTaskEnd()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->vaild:Z

    .line 104
    .line 105
    if-eqz v2, :cond_f

    .line 106
    .line 107
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;->vaild:Z

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "mFaceDetectResult.vaild and mGestureDetectResult.vaild mGestureDetectResult.type="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;->type:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->loginfo(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->littleBoyReferenceList:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 164
    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->needDoMatch()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getPostureById(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-nez v6, :cond_6

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    iget-object v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->faceDanceConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;

    .line 192
    .line 193
    iget-object v6, v6, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mGestureType:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;->type:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    const-string/jumbo v6, "startExpressionDetect has boy equals"

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->logBoyWithMessage(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "tempBoyList.size() =="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, " mGestureDetectResult.type="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;->type:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->loginfo(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_8

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->notifyTaskEnd()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_8
    const/4 v1, 0x0

    .line 261
    const/4 v3, 0x0

    .line 262
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-ge v4, v5, :cond_d

    .line 267
    .line 268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getPostureById(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-nez v8, :cond_9

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_9
    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->faceDanceConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;

    .line 296
    .line 297
    iget-object v9, v8, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mExpressionConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

    .line 298
    .line 299
    iget-object v10, v9, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionFeat:Ljava/util/List;

    .line 300
    .line 301
    iget-object v11, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->pointFs:Ljava/util/List;

    .line 302
    .line 303
    iget-object v12, v9, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionAngle:[F

    .line 304
    .line 305
    iget-object v13, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->angles:[F

    .line 306
    .line 307
    iget-object v9, v9, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionWeight:[D

    .line 308
    .line 309
    invoke-static {v10, v11, v12, v13, v9}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->getExpressionSimilarity(Ljava/util/List;Ljava/util/List;[F[F[D)F

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    new-instance v10, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v11, "match expression score="

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->logBoyWithMessage(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    new-instance v12, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v13, "ActUtil.getExpressionSimilarity No:"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v13, " boy"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-static {v12, v5, v6, v10, v11}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->logTimeInfo(Ljava/lang/String;JJ)V

    .line 363
    .line 364
    .line 365
    const/high16 v5, 0x42be0000    # 95.0f

    .line 366
    .line 367
    cmpl-float v5, v9, v5

    .line 368
    .line 369
    if-lez v5, :cond_a

    .line 370
    .line 371
    iget-object v5, v8, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mExpressionConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

    .line 372
    .line 373
    iget-object v6, v5, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionID:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v10, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->pointFs:Ljava/util/List;

    .line 376
    .line 377
    iget-object v11, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->angles:[F

    .line 378
    .line 379
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionWeight:[D

    .line 380
    .line 381
    invoke-static {v6, v9, v10, v11, v5}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->reportHighScoreLittelBoy(Ljava/lang/String;FLjava/util/List;[F[D)V

    .line 382
    .line 383
    .line 384
    :cond_a
    iget-object v5, v8, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mExpressionConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

    .line 385
    .line 386
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionWeight:[D

    .line 387
    .line 388
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->checkIsNeedMatchExpression([D)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_b

    .line 393
    .line 394
    const-string/jumbo v5, " not NeedMatchExpression"

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->logBoyWithMessage(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const/high16 v9, 0x42c80000    # 100.0f

    .line 401
    .line 402
    :cond_b
    iget v5, v8, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->threshold:F

    .line 403
    .line 404
    cmpl-float v5, v9, v5

    .line 405
    .line 406
    if-ltz v5, :cond_c

    .line 407
    .line 408
    cmpl-float v5, v9, v1

    .line 409
    .line 410
    if-lez v5, :cond_c

    .line 411
    .line 412
    move-object v3, v7

    .line 413
    move v1, v9

    .line 414
    :cond_c
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_d
    if-eqz v3, :cond_e

    .line 419
    .line 420
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 421
    .line 422
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->matchedlittleBoyReference:Ljava/lang/ref/WeakReference;

    .line 426
    .line 427
    const-string/jumbo v0, "set matchedlittleBoyReference"

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->logBoyWithMessage(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_e
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->notifyTaskEnd()V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_f
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->vaild:Z

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, " and mGestureDetectResult.vaild="

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;->vaild:Z

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->loginfo(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->notifyTaskEnd()V

    .line 469
    .line 470
    .line 471
    :cond_10
    :goto_5
    return-void
.end method


# virtual methods
.method public DestoryTask()V
    .locals 0

    .line 1
    return-void
.end method

.method checkIsNeedMatchExpression([D)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x7

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    array-length v1, p1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    aget-wide v3, p1, v2

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    sub-double/2addr v3, v5

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpl-double v3, v3, v5

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return v0
.end method

.method public checkIsRunning()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mTaskStatus:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public faceDetectEnd(Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->firstDetectFaild()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mFaceDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->startExpressionDetect()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public gestureDetectEnd(Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->firstDetectFaild()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mGestureDetectResult:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->startExpressionDetect()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public notifyTaskEnd()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->ResetTask()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mTaskBeginTime:J

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mTaskBeginTime:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string/jumbo v4, "FaceDanceDetectTask End"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->logTimeInfo(Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mTaskStatus:I

    .line 28
    .line 29
    return-void
.end method

.method public setQQFilterRenderManager(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->mqqFilterRenderManager:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    return-void
.end method

.method public updateDetectResult()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->matchedlittleBoyReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->matchedlittleBoyReference:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->needDoMatch()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->setMatch(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "updateDetectResult"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->logBoyWithMessage(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->matchedlittleBoyReference:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    :cond_2
    return-void
.end method
