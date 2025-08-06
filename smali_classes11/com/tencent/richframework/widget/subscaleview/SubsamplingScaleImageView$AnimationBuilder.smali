.class public final Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AnimationBuilder"
.end annotation


# instance fields
.field private duration:J

.field private easing:I

.field private interruptible:Z

.field private origin:I

.field private panLimited:Z

.field private final targetSCenter:Landroid/graphics/PointF;

.field private final targetScale:F

.field final synthetic this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

.field private final vFocus:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;)V
    .locals 2

    .line 13
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 14
    iput-wide v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 17
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 19
    iput p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    .line 20
    iput-object p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    return-void
.end method

.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    .line 22
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 23
    iput-wide v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 26
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 27
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 28
    iput p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    .line 29
    iput-object p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    .line 30
    iput-object p4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V
    .locals 2

    .line 4
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 5
    iput-wide v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 10
    invoke-static {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$1000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)F

    move-result p1

    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    .line 11
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;Z)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withPanLimited(Z)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;I)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withOrigin(I)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private withOrigin(I)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 2
    .line 3
    return-object p0
.end method

.method private withPanLimited(Z)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public start()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$2800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v1, v2

    .line 44
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v2, v3

    .line 66
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v2, v3

    .line 73
    div-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    add-int/2addr v1, v2

    .line 76
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-boolean v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    .line 91
    .line 92
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    new-instance v6, Landroid/graphics/PointF;

    .line 97
    .line 98
    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v5, v4, v2, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    .line 107
    .line 108
    :goto_0
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 109
    .line 110
    new-instance v5, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-direct {v5, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6602(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$1000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v4, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;F)F

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3602(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;F)F

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    invoke-static {v4, v7, v8}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3202(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;J)J

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 157
    .line 158
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$4102(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 166
    .line 167
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v4, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$4002(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3802(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 190
    .line 191
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 196
    .line 197
    invoke-virtual {v5, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v4, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3102(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v4, Landroid/graphics/PointF;

    .line 211
    .line 212
    int-to-float v0, v0

    .line 213
    int-to-float v1, v1

    .line 214
    invoke-direct {v4, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3702(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-wide v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    .line 227
    .line 228
    invoke-static {v0, v3, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3302(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;J)J

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$2702(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;Z)Z

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;I)I

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3902(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;I)I

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    invoke-static {v0, v3, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3202(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;J)J

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$2802(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    .line 287
    .line 288
    if-eqz v0, :cond_2

    .line 289
    .line 290
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$4000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 303
    .line 304
    mul-float/2addr v1, v2

    .line 305
    sub-float/2addr v0, v1

    .line 306
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    .line 307
    .line 308
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 309
    .line 310
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 311
    .line 312
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$4000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 321
    .line 322
    mul-float/2addr v3, v2

    .line 323
    sub-float/2addr v1, v3

    .line 324
    new-instance v3, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 325
    .line 326
    new-instance v4, Landroid/graphics/PointF;

    .line 327
    .line 328
    invoke-direct {v4, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v3, v2, v4, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;-><init>(FLandroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-static {v2, v4, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$7000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;ZLcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 341
    .line 342
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v4, Landroid/graphics/PointF;

    .line 347
    .line 348
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    .line 349
    .line 350
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 351
    .line 352
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 357
    .line 358
    sub-float/2addr v6, v0

    .line 359
    add-float/2addr v5, v6

    .line 360
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    .line 361
    .line 362
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 363
    .line 364
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 369
    .line 370
    sub-float/2addr v3, v1

    .line 371
    add-float/2addr v0, v3

    .line 372
    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3702(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 376
    .line 377
    .line 378
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method public withDuration(J)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    .line 2
    .line 3
    return-object p0
.end method

.method public withEasing(I)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6500()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Unknown easing type: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public withInterruptible(Z)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 2
    .line 3
    return-object p0
.end method
