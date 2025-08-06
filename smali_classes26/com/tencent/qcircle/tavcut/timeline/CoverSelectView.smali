.class public Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;
    }
.end annotation


# static fields
.field public static final TIMELINE_LR_PADDING:F = 17.0f


# instance fields
.field coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

.field private currCoverProgress:F

.field private maxDurationMs:J

.field private player:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

.field private tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

.field private wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->currCoverProgress:F

    const-wide/32 p1, 0xea60

    .line 13
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->maxDurationMs:J

    .line 14
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 15
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->currCoverProgress:F

    const-wide/32 p1, 0xea60

    .line 8
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->maxDurationMs:J

    .line 9
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 10
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->currCoverProgress:F

    const-wide/32 v0, 0xea60

    .line 3
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->maxDurationMs:J

    .line 4
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 5
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->initialize()V

    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->currCoverProgress:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->currCoverProgress:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/player/MoviePlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->player:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private initCoverPreviewBar()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$000(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->currCoverProgress:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$100(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$200(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 42
    .line 43
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$1;-><init>(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;-><init>(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->setOnSliderSlideListener(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private initTimeLineView()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v4, Lcom/tencent/qcircle/tavcut/R$drawable;->pic_music_default_w:I

    .line 14
    .line 15
    sget v5, Lcom/tencent/qcircle/tavcut/R$drawable;->bg_timeline_mask_gradient:I

    .line 16
    .line 17
    sget v6, Lcom/tencent/qcircle/tavcut/R$drawable;->bg_timeline_mask:I

    .line 18
    .line 19
    sget v7, Lcom/tencent/qcircle/tavcut/R$drawable;->icon_blockbuster_timeline_range_lock_left:I

    .line 20
    .line 21
    sget v8, Lcom/tencent/qcircle/tavcut/R$drawable;->icon_blockbuster_timeline_range_lock_right:I

    .line 22
    .line 23
    sget v9, Lcom/tencent/qcircle/tavcut/R$drawable;->icon_blockbuster_timeline_range_left:I

    .line 24
    .line 25
    sget v10, Lcom/tencent/qcircle/tavcut/R$drawable;->icon_blockbuster_timeline_range_right:I

    .line 26
    .line 27
    sget v11, Lcom/tencent/qcircle/tavcut/R$drawable;->duration_bg:I

    .line 28
    .line 29
    const/16 v12, 0x8

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    invoke-direct/range {v2 .. v12}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;-><init>(Landroid/content/Context;IIIIIIIII)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 36
    .line 37
    :cond_0
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    const/4 v15, 0x0

    .line 44
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$600(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$700(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$800(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$900(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 65
    .line 66
    .line 67
    move-result v19

    .line 68
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$1000(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 71
    .line 72
    .line 73
    move-result v20

    .line 74
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$1100(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 77
    .line 78
    .line 79
    move-result v21

    .line 80
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$1200(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 83
    .line 84
    .line 85
    move-result v22

    .line 86
    move-object v13, v1

    .line 87
    invoke-direct/range {v13 .. v22}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIIIIII)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-wide v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->maxDurationMs:J

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->setMaxSelectDurationMs(J)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->setLockMode(Z)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->setSliderBarMode(Z)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->setShowMask(Z)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->setShowDuration(Z)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v3, "\u5df2\u8fbe\u5230\u6a21\u677f\u6700\u5927\u65f6\u957f"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->setMaxDurationTps(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setTimelineBuilder(Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderFrameColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setShowIndicator(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$1300(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSelectAreaItemCount(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 155
    .line 156
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->wrapper:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->access$1400(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setDurationBgRes(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 166
    .line 167
    const/16 v2, 0x10

    .line 168
    .line 169
    const/4 v3, 0x5

    .line 170
    invoke-virtual {v1, v2, v3, v2, v3}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setRecyclerViewPadding(IIII)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 174
    .line 175
    const-string/jumbo v2, "#99ffffff"

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->showAllMask(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private initialize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->initTimeLineView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->initCoverPreviewBar()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bindPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->player:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->bindPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->bindPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public getCurrCoverBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->getCurrCover()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v2, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getCurrCoverProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->currCoverProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setClipAndSpeed(FJJJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSpeed(F)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVSourceForCover()Lcom/tencent/tavkit/composition/TAVSource;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move-wide v5, p4

    .line 19
    long-to-float v2, v5

    .line 20
    div-float/2addr v2, v1

    .line 21
    float-to-long v7, v2

    .line 22
    move-wide/from16 v5, p6

    .line 23
    .line 24
    long-to-float v2, v5

    .line 25
    div-float/2addr v2, v1

    .line 26
    float-to-long v9, v2

    .line 27
    move-wide v5, p2

    .line 28
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setClipData(Lcom/tencent/tavkit/composition/TAVSource;JJJ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setCoverPreviewBarBg(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->maxDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewBar(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->setPreviewBarView(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPreviewBarElevation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTimelineBuilder(Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setTimelineBuilder(Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTimelineViewPadding(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setRecyclerViewPadding(IIII)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 9
    .line 10
    const-string/jumbo p4, "#99ffffff"

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p2, p4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->showAllMask(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    sub-int/2addr p4, p1

    .line 29
    sub-int/2addr p4, p3

    .line 30
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->currCoverProgress:F

    .line 31
    .line 32
    invoke-virtual {p2, p1, p3, p4, v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->initCoverSlider(IIIF)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public updateTavVideoSession(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public updateTimeRange(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateTimeRange(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
