.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static CampusCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field private static mModuleDrawable:Landroid/graphics/drawable/Drawable;


# instance fields
.field answer_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field answer_info:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field background:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field cover:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private mBackgroundOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private mDefaultBackground:Landroid/graphics/drawable/Drawable;

.field private mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

.field module_img:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field module_name:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field read_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field read_info:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field share_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field share_module_layout:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field sharecard_root:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x363

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mModuleDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->CampusCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    const-string/jumbo p1, "qzone_canvas_ui_campus_share_card.json"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static clearImgCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mModuleDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    return-void
.end method

.method private static getModuleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mModuleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x363

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mModuleDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private setTitleAndModule()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 20
    .line 21
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content_line:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 33
    .line 34
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content_TextSize:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->contentAreaKey:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->integerContentAreaKey:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 75
    .line 76
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->type:I

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    if-ne v0, v3, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->share_module_layout:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->module_img:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->getModuleDrawable()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->school_name:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->module_name:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->module_name:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->module_name:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->module_name:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "#"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->module_name:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->share_module_layout:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void
.end method


# virtual methods
.method getCountDesc(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x5f5e100

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    div-long/2addr p1, v0

    .line 14
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "\u4ebf"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const-wide/32 v0, 0x989680

    .line 29
    .line 30
    .line 31
    cmp-long v2, p1, v0

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    div-long/2addr p1, v0

    .line 41
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "\u5343\u4e07"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 56
    .line 57
    .line 58
    cmp-long v2, p1, v0

    .line 59
    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    div-long/2addr p1, v0

    .line 68
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "\u767e\u4e07"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    const-wide/32 v0, 0x186a0

    .line 83
    .line 84
    .line 85
    cmp-long v0, p1, v0

    .line 86
    .line 87
    const-string/jumbo v1, "\u4e07"

    .line 88
    .line 89
    .line 90
    const-wide/16 v2, 0x2710

    .line 91
    .line 92
    if-lez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    div-long/2addr p1, v2

    .line 100
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_3
    cmp-long v0, p1, v2

    .line 112
    .line 113
    if-lez v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-wide/16 v2, 0x3e8

    .line 121
    .line 122
    div-long/2addr p1, v2

    .line 123
    long-to-float p1, p1

    .line 124
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-double p1, p1

    .line 129
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 130
    .line 131
    div-double/2addr p1, v2

    .line 132
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "sharecard_root",
            "avatar"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onCanvasAreaClicked "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "CANVASLOG"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->sharecard_root:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 35
    .line 36
    if-ne p1, p3, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SHAREDCARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 39
    .line 40
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 51
    .line 52
    if-ne p1, p3, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 55
    .line 56
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->uin:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 16
    .line 17
    const-string/jumbo p1, "qzone_canvas_ui_campus_share_card.json"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "CampusShardCardView pic_url:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->pic_url:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "Feed"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mBackgroundOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mBackgroundOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 70
    .line 71
    mul-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    sub-int/2addr v1, v2

    .line 74
    iput v1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mBackgroundOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 77
    .line 78
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp20:I

    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    mul-int/2addr v1, v2

    .line 83
    iput v1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mBackgroundOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 88
    .line 89
    iget v3, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 90
    .line 91
    iget v1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 92
    .line 93
    const/high16 v4, 0x3f000000    # 0.5f

    .line 94
    .line 95
    invoke-direct {p1, v3, v1, v4, v4}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->setDefaultScaleType(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mBackgroundOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 102
    .line 103
    iput-object p1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 104
    .line 105
    :cond_1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mBackgroundOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 117
    .line 118
    iget v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 119
    .line 120
    iget v1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 121
    .line 122
    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 126
    .line 127
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->type:I

    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    if-eq p1, v1, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->cover:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->cover:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 140
    .line 141
    const/high16 v1, -0x1000000

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->cover:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 147
    .line 148
    const/high16 v1, 0x42cc0000    # 102.0f

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->cover:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->getPicUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->background:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 166
    .line 167
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->background:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mBackgroundOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 181
    .line 182
    invoke-virtual {v1, v3, p1, v4, v5}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->nick:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_4

    .line 194
    .line 195
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->share_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->portrait:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_3

    .line 214
    .line 215
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 218
    .line 219
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->portraitImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->portrait:Ljava/lang/String;

    .line 222
    .line 223
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp20:I

    .line 224
    .line 225
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    invoke-virtual {p1, v3, v1, v4, v5}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatarUrl(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 234
    .line 235
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->uin:J

    .line 236
    .line 237
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp20:I

    .line 238
    .line 239
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    invoke-virtual {p1, v3, v4, v1, v5}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatar(JILandroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 250
    .line 251
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->nick:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, " "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->optype:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->share_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 274
    .line 275
    invoke-virtual {v1, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->share_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 285
    .line 286
    invoke-virtual {p1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 290
    .line 291
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->visit_num:J

    .line 292
    .line 293
    const-wide/16 v5, 0x0

    .line 294
    .line 295
    cmp-long v1, v3, v5

    .line 296
    .line 297
    if-lez v1, :cond_5

    .line 298
    .line 299
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->answer_num:J

    .line 300
    .line 301
    cmp-long p1, v3, v5

    .line 302
    .line 303
    if-lez p1, :cond_5

    .line 304
    .line 305
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->read_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->read_info:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->read_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 318
    .line 319
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->visit_num:J

    .line 320
    .line 321
    invoke-virtual {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->getCountDesc(J)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->answer_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->answer_info:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->answer_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 339
    .line 340
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->mShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 341
    .line 342
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->answer_num:J

    .line 343
    .line 344
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->getCountDesc(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->read_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 353
    .line 354
    invoke-virtual {p1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->read_info:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->answer_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 363
    .line 364
    invoke-virtual {p1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->answer_info:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 368
    .line 369
    invoke-virtual {p1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    :goto_3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->setTitleAndModule()V

    .line 373
    .line 374
    .line 375
    :cond_6
    :goto_4
    return-void
.end method
