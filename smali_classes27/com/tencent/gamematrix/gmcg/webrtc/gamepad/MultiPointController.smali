.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;
    }
.end annotation


# instance fields
.field private mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

.field private mKeyPointers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 19
    .line 20
    return-void
.end method

.method private getMultiPointerEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;)Landroid/view/MotionEvent;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->action:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-le v2, v7, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-ne v2, v7, :cond_4

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-le v2, v7, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v2, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move v2, v6

    .line 53
    :goto_0
    iget-object v8, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    new-array v8, v8, [Landroid/view/MotionEvent$PointerProperties;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    new-array v9, v9, [Landroid/view/MotionEvent$PointerCoords;

    .line 68
    .line 69
    iget-object v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    move v11, v3

    .line 80
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;

    .line 97
    .line 98
    new-instance v13, Landroid/view/MotionEvent$PointerCoords;

    .line 99
    .line 100
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 101
    .line 102
    .line 103
    const/high16 v14, 0x3f800000    # 1.0f

    .line 104
    .line 105
    iput v14, v13, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 106
    .line 107
    iget v14, v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->fx:F

    .line 108
    .line 109
    iput v14, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 110
    .line 111
    iget v14, v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->fy:F

    .line 112
    .line 113
    iput v14, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 114
    .line 115
    aput-object v13, v9, v3

    .line 116
    .line 117
    new-instance v13, Landroid/view/MotionEvent$PointerProperties;

    .line 118
    .line 119
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 120
    .line 121
    .line 122
    iget v14, v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->id:I

    .line 123
    .line 124
    iput v14, v13, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 125
    .line 126
    iput v7, v13, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 127
    .line 128
    aput-object v13, v8, v3

    .line 129
    .line 130
    iget v12, v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->key:I

    .line 131
    .line 132
    iget v13, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->key:I

    .line 133
    .line 134
    if-ne v12, v13, :cond_5

    .line 135
    .line 136
    move v11, v3

    .line 137
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    if-eq v2, v6, :cond_7

    .line 141
    .line 142
    shl-int/lit8 v1, v11, 0x8

    .line 143
    .line 144
    add-int/2addr v2, v1

    .line 145
    move v6, v2

    .line 146
    :cond_7
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/high16 v12, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/high16 v13, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x1002

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move-wide v2, v4

    .line 165
    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    return-object v1
.end method

.method private getPointerID(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;

    .line 38
    .line 39
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->key:I

    .line 40
    .line 41
    if-ne v4, p1, :cond_0

    .line 42
    .line 43
    iget p1, v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->id:I

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, v1

    .line 48
    move v0, v3

    .line 49
    :goto_0
    if-nez v0, :cond_5

    .line 50
    .line 51
    move p1, v1

    .line 52
    :goto_1
    const/16 v0, 0xa

    .line 53
    .line 54
    if-ge p1, v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;

    .line 83
    .line 84
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->id:I

    .line 85
    .line 86
    if-ne v2, p1, :cond_2

    .line 87
    .line 88
    move v0, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v0, v3

    .line 91
    :goto_2
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_3
    move v1, p1

    .line 98
    :cond_6
    return v1
.end method


# virtual methods
.method public hasKeyAciton(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->key:I

    .line 32
    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->action:I

    .line 36
    .line 37
    if-ne v1, p2, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public onUserMouseClick(Landroid/view/View;IFF)V
    .locals 10

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p1

    .line 13
    move v6, p2

    .line 14
    move v8, p3

    .line 15
    move v9, p4

    .line 16
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public sendMultiPointEvent(Landroid/view/View;IIFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;)V

    .line 12
    .line 13
    .line 14
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->key:I

    .line 15
    .line 16
    iput p4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->fx:F

    .line 17
    .line 18
    iput p5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->fy:F

    .line 19
    .line 20
    iput p3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->action:I

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->getPointerID(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;->id:I

    .line 27
    .line 28
    iget-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-interface {p4, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->getMultiPointerEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController$KeyPointer;)Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    iget-object p5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 42
    .line 43
    if-eqz p5, :cond_0

    .line 44
    .line 45
    invoke-virtual {p5, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->sendGamepadTouchEvent(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, p4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 60
    if-ne p3, p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mKeyPointers:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :catch_0
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
