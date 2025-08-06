.class public Lcooperation/qqcircle/report/QFSNetFlowReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final QFS_FLOW_COST_SCENE_IMAGE_DOWNLOAD:Ljava/lang/String; = "qfs_flow_cost_scene_image_download"

.field public static final QFS_FLOW_COST_SCENE_SPLIT_VIDEO_DOWNLOAD:Ljava/lang/String; = "qfs_flow_cost_scene_split_video_download"

.field public static final QFS_FLOW_COST_SCENE_VIDEO_DOWNLOAD:Ljava/lang/String; = "qfs_flow_cost_scene_video_download"

.field public static final QFS_FLOW_COST_SCENE_VIDEO_MIX_FLOW_COUNT:Ljava/lang/String; = "qfs_flow_cost_scene_video_mix_flow_count"

.field public static final QFS_FLOW_COST_SCENE_VIDEO_PRELOAD_FLOW_COUNT:Ljava/lang/String; = "qfs_flow_cost_scene_video_preload_flow_count"

.field private static final TAG:Ljava/lang/String; = "QFSNetFlowReporter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkReportEnable(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lbs3/a;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    const-string/jumbo v0, "qfs_flow_cost_scene_video_preload_flow_count"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    const-string/jumbo v0, "qfs_flow_cost_scene_video_mix_flow_count"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x3

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string/jumbo v0, "qfs_flow_cost_scene_video_download"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v2, 0x2

    .line 56
    goto :goto_0

    .line 57
    :sswitch_3
    const-string/jumbo v0, "qfs_flow_cost_scene_image_download"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :sswitch_4
    const-string/jumbo v0, "qfs_flow_cost_scene_split_video_download"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move v2, v1

    .line 80
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :pswitch_0
    invoke-static {}, Lbs3/a;->I()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_1
    invoke-static {}, Lbs3/a;->H()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :pswitch_2
    invoke-static {}, Lbs3/a;->G()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_3
    invoke-static {}, Lbs3/a;->u()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_4
    invoke-static {}, Lbs3/a;->J()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :sswitch_data_0
    .sparse-switch
        -0x4f2b775a -> :sswitch_4
        -0x42d6583f -> :sswitch_3
        -0xc753f5f -> :sswitch_2
        0x9efb9da -> :sswitch_1
        0x4664ff8d -> :sswitch_0
    .end sparse-switch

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
    .line 128
    .line 129
    .line 130
    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static reportFlowCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lcooperation/qqcircle/report/QFSNetFlowReporter;->checkReportEnable(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v0, 0x400

    .line 9
    .line 10
    div-long v6, p3, v0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcooperation/qqcircle/report/QFSNetFlowReporter$1;

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-wide/from16 v8, p5

    .line 23
    .line 24
    move-object/from16 v10, p7

    .line 25
    .line 26
    move-object/from16 v11, p8

    .line 27
    .line 28
    invoke-direct/range {v2 .. v11}, Lcooperation/qqcircle/report/QFSNetFlowReporter$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
