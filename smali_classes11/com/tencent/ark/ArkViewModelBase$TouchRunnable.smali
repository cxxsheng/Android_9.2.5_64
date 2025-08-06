.class final Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/ArkViewModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "TouchRunnable"
.end annotation


# instance fields
.field private final arkViewModelBaseWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/ArkViewModelBase;",
            ">;"
        }
    .end annotation
.end field

.field private mAction:I

.field private mContainer:Lcom/tencent/ark/ark$Container;

.field private mId:[I

.field private mLastPrintTime:J

.field private mX:[F

.field private mY:[F


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;Lcom/tencent/ark/ark$Container;Lcom/tencent/ark/ArkViewModelBase;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mLastPrintTime:J

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mAction:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->arkViewModelBaseWeakRef:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mAction:I

    .line 24
    .line 25
    const/4 p3, 0x5

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eq p2, p3, :cond_2

    .line 28
    .line 29
    const/4 p3, 0x6

    .line 30
    if-ne p2, p3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetMaxTouchPoints()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-le p2, p3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetMaxTouchPoints()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :cond_1
    new-array p3, p2, [I

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 50
    .line 51
    new-array p3, p2, [F

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mX:[F

    .line 54
    .line 55
    new-array p3, p2, [F

    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mY:[F

    .line 58
    .line 59
    :goto_0
    if-ge v0, p2, :cond_3

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aput v1, p3, v0

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mX:[F

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    div-float/2addr v1, p4

    .line 76
    aput v1, p3, v0

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mY:[F

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    div-float/2addr v1, p4

    .line 85
    aput v1, p3, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 91
    new-array p3, p2, [I

    .line 92
    .line 93
    iput-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 94
    .line 95
    new-array p3, p2, [F

    .line 96
    .line 97
    iput-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mX:[F

    .line 98
    .line 99
    new-array p2, p2, [F

    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mY:[F

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    aput v1, p3, v0

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mX:[F

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    div-float/2addr v1, p4

    .line 122
    aput v1, p3, v0

    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mY:[F

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    div-float/2addr p1, p4

    .line 131
    aput p1, p3, v0

    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method private checkPrintTimeValid()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mLastPrintTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mLastPrintTime:J

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method


# virtual methods
.method public clearRef()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->arkViewModelBaseWeakRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkViewModelBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 4
    .line 5
    const-string/jumbo v1, ",count:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TouchRunnable.action:"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "ArkApp.ViewModel"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mAction:I

    .line 18
    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mAction:I

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 38
    .line 39
    array-length v5, v5

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v4, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "TouchRunnable mContainer is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->clearRef()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->arkViewModelBaseWeakRef:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/ark/ArkViewModelBase;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-boolean v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mAttached:Z

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    :cond_2
    const-string/jumbo v0, "TouchRunnable arkViewModelBase is null or attach false"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->clearRef()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mAction:I

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    if-eq v0, v5, :cond_6

    .line 96
    .line 97
    if-eq v0, v3, :cond_5

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    if-eq v0, v3, :cond_4

    .line 101
    .line 102
    const/4 v1, 0x5

    .line 103
    if-eq v0, v1, :cond_7

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    if-eq v0, v1, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mX:[F

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mY:[F

    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 116
    .line 117
    array-length v7, v6

    .line 118
    invoke-virtual {v0, v3, v5, v6, v7}, Lcom/tencent/ark/ark$Container;->TouchCancel([F[F[II)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->checkPrintTimeValid()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mAction:I

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 144
    .line 145
    array-length v1, v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v4, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mX:[F

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mY:[F

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 164
    .line 165
    array-length v4, v3

    .line 166
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/ark$Container;->TouchMove([F[F[II)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mX:[F

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mY:[F

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 177
    .line 178
    array-length v4, v3

    .line 179
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/ark$Container;->TouchEnd([F[F[II)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->arkViewModelBaseWeakRef:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/ark/ArkViewModelBase;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->onClickReport()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mX:[F

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mY:[F

    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->mId:[I

    .line 205
    .line 206
    array-length v4, v3

    .line 207
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/ark$Container;->TouchStart([F[F[II)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewModelBase$TouchRunnable;->clearRef()V

    .line 211
    .line 212
    .line 213
    return-void
.end method
