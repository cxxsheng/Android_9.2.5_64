.class public Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$TimeOutRunnable;,
        Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/wink/editor/dp;

.field private D:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field private E:Ljava/lang/String;

.field private F:J

.field private G:Ljava/lang/Runnable;

.field H:Z

.field private I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;",
            ">;"
        }
    .end annotation
.end field

.field private J:Landroid/os/Handler;

.field private i:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->H:Z

    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$a;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->J:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->D:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic D1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->C:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->O1(Landroid/graphics/Bitmap;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->S1(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic I1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->W1(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic L1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->X1(Landroid/graphics/Bitmap;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->a2(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private O1(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Landroid/os/Message;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 13
    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    iput v0, v1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x3

    .line 21
    iput p2, v1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    :goto_0
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->J:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-ne p2, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->J:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->J:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method private R1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->Y1(Landroid/graphics/Bitmap;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private S1(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 17
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/core/session/ICutSession;",
            "Lcom/tencent/videocut/render/ComposeRenderLayer;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Lcom/tencent/videocut/model/MediaModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    iget-object v1, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v11, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    invoke-direct {v14}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p6

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "output_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-object/from16 v13, p5

    .line 42
    .line 43
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "_.jpg"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v12, Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    monitor-enter v12

    .line 75
    :try_start_0
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    move-object v1, v9

    .line 78
    move-object/from16 v2, p0

    .line 79
    .line 80
    move-object/from16 v3, p1

    .line 81
    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move-object v6, v12

    .line 87
    move/from16 v7, p9

    .line 88
    .line 89
    move-object/from16 v8, p8

    .line 90
    .line 91
    move-object v15, v9

    .line 92
    move-object/from16 v9, p7

    .line 93
    .line 94
    move-object/from16 v16, v12

    .line 95
    .line 96
    move-object/from16 v12, p3

    .line 97
    .line 98
    move-object/from16 v13, p5

    .line 99
    .line 100
    move-object/from16 p5, v14

    .line 101
    .line 102
    :try_start_1
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/videocut/model/MediaModel;Ljava/lang/Object;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v15}, Lcom/tencent/tavcut/core/session/ICutSession;->setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "extractImageCover|update mediaModel"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v1, v2}, Lvf4/c;->g(Landroid/widget/FrameLayout;)Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->bindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkCoverExtractorUtils;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkCoverExtractorUtils;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    move-object/from16 v2, p4

    .line 132
    .line 133
    move-object/from16 v3, p8

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/cover/WinkCoverExtractorUtils;->b(Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    const-wide/16 v0, 0xbb8

    .line 139
    .line 140
    move-object/from16 v2, v16

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "extractImageCover|\u7b49\u5f85\u66f4\u65b0"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    :try_start_3
    const-string/jumbo v1, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 157
    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "extractImageCover|exception:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    move-object/from16 v1, p5

    .line 186
    .line 187
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v0, :cond_0

    .line 190
    .line 191
    move-object/from16 v1, p3

    .line 192
    .line 193
    :cond_0
    return-object v1

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object/from16 v2, v16

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object v2, v12

    .line 200
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    throw v0

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    goto :goto_1
.end method

.method private T1(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string/jumbo v1, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "exportImage... error winkTavCutDelegate == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    .line 16
    .line 17
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/editor/dp;->J()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;

    .line 49
    .line 50
    move-object v1, p2

    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p3

    .line 54
    move-object v6, p4

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/util/List;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    const/4 p3, 0x1

    .line 60
    const/16 p4, 0x40

    .line 61
    .line 62
    invoke-static {p2, p4, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const-string/jumbo p1, "exportImage... error mediaModels == null"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    .line 75
    .line 76
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private V1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start extractVideoCoverBitmap"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/16 v3, 0x40

    .line 18
    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private W1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lda3/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "output_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ".jpg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private X1(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->Y1(Landroid/graphics/Bitmap;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Y1(Landroid/graphics/Bitmap;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;ILandroid/graphics/Bitmap;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x40

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a2(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x640

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/16 p1, 0x438

    .line 7
    .line 8
    return p1
.end method

.method public static b2(IIII)Lorg/light/lightAssetKit/components/Size;
    .locals 0

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-gt p0, p1, :cond_2

    .line 7
    .line 8
    if-le p0, p3, :cond_1

    .line 9
    .line 10
    mul-int/2addr p1, p3

    .line 11
    div-int/2addr p1, p0

    .line 12
    move p0, p3

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-ge p0, p2, :cond_4

    .line 15
    .line 16
    mul-int/2addr p1, p2

    .line 17
    div-int/2addr p1, p0

    .line 18
    move p0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    if-le p1, p3, :cond_3

    .line 21
    .line 22
    mul-int/2addr p0, p3

    .line 23
    div-int/2addr p0, p1

    .line 24
    move p1, p3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    if-ge p1, p2, :cond_4

    .line 27
    .line 28
    mul-int/2addr p0, p2

    .line 29
    div-int/2addr p0, p1

    .line 30
    move p1, p2

    .line 31
    :cond_4
    :goto_0
    new-instance p2, Lorg/light/lightAssetKit/components/Size;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_5
    :goto_1
    new-instance p0, Lorg/light/lightAssetKit/components/Size;

    .line 38
    .line 39
    const/16 p1, 0x2d0

    .line 40
    .line 41
    const/16 p2, 0x500

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static c2(Ljava/lang/String;IILcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;JLcom/tencent/mobileqq/wink/editor/cover/a;)V
    .locals 14

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    const-string/jumbo v11, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 4
    .line 5
    .line 6
    const/4 v12, 0x0

    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v13, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;

    .line 22
    .line 23
    move-object v1, v13

    .line 24
    move v2, p1

    .line 25
    move/from16 v3, p2

    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    move-object/from16 v5, p4

    .line 30
    .line 31
    move-wide/from16 v6, p5

    .line 32
    .line 33
    move-object v8, p0

    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;-><init>(IILcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;JLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/cover/a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v13}, Lcom/tencent/tavcut/core/render/player/IPlayer;->readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->isPlaying()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getCurrentPlayUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string/jumbo v1, "getVideoCover error"

    .line 70
    .line 71
    .line 72
    invoke-static {v11, v1, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/util/PublishVideoUtils;->getVideoCover(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_1
    if-eqz v10, :cond_2

    .line 122
    .line 123
    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/wink/editor/cover/a;->onResult(Z)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void

    .line 127
    :cond_3
    :goto_1
    const-string/jumbo v0, "getVideoCover error winkTavCutDelegate.getPlayer() is null"

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/wink/editor/cover/a;->onResult(Z)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public static d2(IILcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Ljava/lang/String;J)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/editor/dp;->E()Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v0, 0x0

    .line 10
    const-string/jumbo v7, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/editor/dp;->E()Lcom/tencent/tavcut/core/session/ICutSession;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/tencent/tavcut/core/session/ICutSession;->getLightAsset()Lorg/light/LightAsset;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lorg/light/lightAssetKit/LightAssetUtils;->getAssetJsonString(Lorg/light/LightAsset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setJsonData(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v1, "/"

    .line 31
    .line 32
    .line 33
    instance-of p2, p2, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    move-object v4, p4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v1

    .line 40
    :goto_0
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 41
    .line 42
    new-instance v3, Lorg/light/lightAssetKit/components/Size;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/export/u;->F1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lvf4/c;->d(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1, p2, p5, p6}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-interface {p0, p1, p2}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->getCoverAtTime(J)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    invoke-interface {p0}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception p1

    .line 75
    move-object p0, v0

    .line 76
    :goto_1
    :try_start_2
    const-string/jumbo p2, "startExport ERROR"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, p2, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    move-object v0, p0

    .line 90
    :goto_2
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V

    .line 93
    .line 94
    .line 95
    :cond_1
    throw p1

    .line 96
    :cond_2
    const-string/jumbo p0, "getVideoCover renderModel == null"

    .line 97
    .line 98
    .line 99
    invoke-static {v7, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_3
    return-object v0
.end method

.method public static e2(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->f2(Lcom/tencent/videocut/model/MediaModel;)Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static f2(Lcom/tencent/videocut/model/MediaModel;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/model/MediaModel;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x500

    .line 2
    .line 3
    const/16 v1, 0x2d0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/videocut/model/SizeF;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    iget p0, p0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 17
    .line 18
    float-to-int p0, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    move p0, v2

    .line 22
    :goto_0
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-le v2, p0, :cond_2

    .line 28
    .line 29
    mul-int/2addr v2, v1

    .line 30
    div-int/2addr v2, p0

    .line 31
    move p0, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    mul-int/2addr p0, v1

    .line 34
    div-int/2addr p0, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    move p0, v0

    .line 37
    :goto_2
    move v2, v1

    .line 38
    :goto_3
    new-instance v3, Landroid/util/Pair;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v3, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string/jumbo v2, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Landroid/util/Pair;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method private g2(J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "start readSnapShotBitmap"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->C:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->C:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->C:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$b;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->C:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    const-string/jumbo p1, "getVideoCover error winkTavCutDelegate.getPlayer() is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static h2(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "saveBitmapToFile error"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "saveBitmapToFile:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :try_start_0
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 36
    .line 37
    new-instance v5, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 46
    .line 47
    const/16 v3, 0x5a

    .line 48
    .line 49
    invoke-virtual {p0, p1, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-static {v2, v0, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move v1, p0

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    move-object v3, v4

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-exception p0

    .line 70
    move-object v3, v4

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :catch_2
    move-exception p0

    .line 75
    :goto_1
    :try_start_3
    invoke-static {v2, v0, p0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_3
    move-exception p0

    .line 85
    invoke-static {v2, v0, p0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_2
    return v1

    .line 89
    :goto_3
    if-eqz v3, :cond_2

    .line 90
    .line 91
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catch_4
    move-exception p1

    .line 96
    invoke-static {v2, v0, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_4
    throw p0

    .line 100
    :cond_3
    :goto_5
    return v1
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->J:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Q1(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start extractCover"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->i:Z

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->C:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->D:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->E:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p8}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->R1(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    if-nez p5, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->U1()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    const/4 p6, 0x1

    .line 53
    if-ne p5, p6, :cond_2

    .line 54
    .line 55
    const-class p5, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 56
    .line 57
    invoke-virtual {p1, p5}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->T1(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public U1()V
    .locals 7

    .line 1
    const-string/jumbo v0, "start extractVideoCover"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->D:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/draft/c;->A(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "extractCover error, dataWrapper illegal"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->F:J

    .line 52
    .line 53
    invoke-static {}, Lbs3/a;->D1()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->H:Z

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$TimeOutRunnable;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$TimeOutRunnable;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    const-wide/16 v5, 0xbb8

    .line 72
    .line 73
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->G:Ljava/lang/Runnable;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->D:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getPreferredCoverTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->g2(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->V1()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public Z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
