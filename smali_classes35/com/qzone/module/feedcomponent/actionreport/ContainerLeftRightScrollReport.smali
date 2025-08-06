.class public Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static mInstance:Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;


# instance fields
.field final DIRECTION_LEFT:I

.field final DIRECTION_RIGHT:I

.field currentSelectPaged:I

.field isLeftScrollToEnd:Z

.field moveDirection:I

.field touchMoveEndedX:F

.field touchMoveStartedX:F

.field touchMoved:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->DIRECTION_RIGHT:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->DIRECTION_LEFT:I

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance()Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public containerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->touchMoved:Z

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->touchMoveStartedX:F

    .line 26
    .line 27
    iput-boolean v4, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->touchMoved:Z

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->touchMoveEndedX:F

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iput-boolean v5, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->touchMoved:Z

    .line 39
    .line 40
    iget v5, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->touchMoveStartedX:F

    .line 41
    .line 42
    cmpl-float v6, v2, v5

    .line 43
    .line 44
    const/high16 v7, 0x40e00000    # 7.0f

    .line 45
    .line 46
    if-lez v6, :cond_2

    .line 47
    .line 48
    sub-float v6, v2, v5

    .line 49
    .line 50
    cmpl-float v6, v6, v7

    .line 51
    .line 52
    if-lez v6, :cond_2

    .line 53
    .line 54
    iput v4, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->moveDirection:I

    .line 55
    .line 56
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v4}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->doFeedContainerScrollReport(Ljava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    cmpl-float v6, v5, v2

    .line 65
    .line 66
    if-lez v6, :cond_4

    .line 67
    .line 68
    sub-float/2addr v5, v2

    .line 69
    cmpl-float v2, v5, v7

    .line 70
    .line 71
    if-lez v2, :cond_4

    .line 72
    .line 73
    iput v3, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->moveDirection:I

    .line 74
    .line 75
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->isLeftScrollToEnd:Z

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "feedContainer left scroll,and it is last,current selected = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v3, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "feedReport"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getSelectFeedViewData(Ljava/lang/Object;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getContainerFeedPos(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    const/16 v10, 0x17

    .line 134
    .line 135
    const/16 v11, 0x15

    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getSelectFeedViewData(Ljava/lang/Object;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getContainerFeedPos(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v15

    .line 158
    const/16 v17, 0x1a

    .line 159
    .line 160
    const/16 v18, 0x13

    .line 161
    .line 162
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 163
    .line 164
    add-int/lit8 v19, v1, 0x1

    .line 165
    .line 166
    invoke-virtual/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_0
    return-void
.end method

.method doFeedContainerScrollReport(Ljava/lang/Object;II)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getSelectFeedViewData(Ljava/lang/Object;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    if-nez v7, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getContainerFeedPos(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string/jumbo v0, "feedReport"

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-ne p3, v8, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "feedContainer right scroll,current selected = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/16 v5, 0x17

    .line 58
    .line 59
    const/16 v6, 0x16

    .line 60
    .line 61
    move-object v1, v7

    .line 62
    move v2, p1

    .line 63
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x2

    .line 68
    if-ne p3, v1, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "feedContainer left scroll,current selected = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const/16 v5, 0x17

    .line 110
    .line 111
    const/16 v6, 0x14

    .line 112
    .line 113
    move-object v1, v7

    .line 114
    move v2, p1

    .line 115
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-eqz p3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_5

    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    const/16 v2, 0x1a

    .line 141
    .line 142
    const/16 v3, 0x13

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    const/4 v6, 0x0

    .line 149
    add-int/lit8 v9, p2, 0x1

    .line 150
    .line 151
    move v8, p1

    .line 152
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/i;->y(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    const/16 v5, 0x1a

    .line 165
    .line 166
    const/16 v6, 0x13

    .line 167
    .line 168
    add-int/2addr p2, v8

    .line 169
    move-object v1, v7

    .line 170
    move v2, p1

    .line 171
    move v7, p2

    .line 172
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-void
.end method

.method public feedAdvContainerPageSelected(IILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->isLeftScrollToEnd:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->isLeftScrollToEnd:Z

    .line 14
    .line 15
    :goto_0
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 16
    .line 17
    iget p2, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->moveDirection:I

    .line 18
    .line 19
    invoke-virtual {p0, p3, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->doFeedContainerScrollReport(Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public feedContainerOverScroll(IIZZILjava/lang/Object;)V
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->isLeftScrollToEnd:Z

    .line 7
    .line 8
    sub-int/2addr p5, p2

    .line 9
    iput p5, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_a

    .line 14
    .line 15
    int-to-double p3, p1

    .line 16
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 17
    .line 18
    int-to-double v0, p1

    .line 19
    const-wide v2, 0x4008666666666666L    # 3.05

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v0, v2

    .line 25
    cmpl-double p5, p3, v0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-lez p5, :cond_2

    .line 29
    .line 30
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->moveDirection:I

    .line 36
    .line 37
    invoke-virtual {p0, p6, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->doFeedContainerScrollReport(Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput p2, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-wide v1, 0x400199999999999aL    # 2.2

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    int-to-double v3, p1

    .line 49
    mul-double/2addr v3, v1

    .line 50
    cmpl-double p5, p3, v3

    .line 51
    .line 52
    if-lez p5, :cond_4

    .line 53
    .line 54
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    if-eq p1, p2, :cond_3

    .line 58
    .line 59
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->moveDirection:I

    .line 60
    .line 61
    invoke-virtual {p0, p6, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->doFeedContainerScrollReport(Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iput p2, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-wide v1, 0x3ff599999999999aL    # 1.35

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    int-to-double v3, p1

    .line 73
    mul-double/2addr v3, v1

    .line 74
    cmpl-double p5, p3, v3

    .line 75
    .line 76
    if-lez p5, :cond_6

    .line 77
    .line 78
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    if-eq p1, p2, :cond_5

    .line 82
    .line 83
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->moveDirection:I

    .line 84
    .line 85
    invoke-virtual {p0, p6, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->doFeedContainerScrollReport(Ljava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iput p2, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 92
    .line 93
    int-to-double v3, p1

    .line 94
    mul-double/2addr v3, v1

    .line 95
    cmpl-double p1, p3, v3

    .line 96
    .line 97
    if-lez p1, :cond_8

    .line 98
    .line 99
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 100
    .line 101
    if-eq p1, p2, :cond_7

    .line 102
    .line 103
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->moveDirection:I

    .line 104
    .line 105
    invoke-virtual {p0, p6, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->doFeedContainerScrollReport(Ljava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iput p2, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    iget p1, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->moveDirection:I

    .line 116
    .line 117
    invoke-virtual {p0, p6, v0, p1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->doFeedContainerScrollReport(Ljava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    :cond_9
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->currentSelectPaged:I

    .line 121
    .line 122
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->isLeftScrollToEnd:Z

    .line 123
    .line 124
    :cond_a
    :goto_1
    return-void
.end method

.method getContainerFeedPos(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getFeedPos()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getFeedPos()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getFeedPos()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    :goto_0
    return p1
.end method

.method getSelectFeedViewData(Ljava/lang/Object;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt p2, v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lt p2, v0, :cond_2

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lt p2, v0, :cond_4

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_4
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_5
    :goto_0
    return-object v1
.end method
