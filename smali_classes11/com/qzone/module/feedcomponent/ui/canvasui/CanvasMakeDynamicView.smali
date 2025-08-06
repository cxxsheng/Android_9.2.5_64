.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;
.super Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CanvasMakeDynamicView"

.field private static final buttonDisabledColor:Ljava/lang/String;


# instance fields
.field big_small_tail_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field big_small_tail_root:Lcom/tencent/ditto/area/DittoAreaGroup;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field big_small_tail_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field dynamic_hint:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field dynamic_img:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field dynamic_root_container:Lcom/tencent/ditto/area/DittoAreaGroup;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private hasReportExpore:Z

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field make_dynamic_button:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "shareAreaBtnDisabledColor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "#BBBBBB"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->buttonDisabledColor:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "qzone_canvas_ui_make_dynamic.json"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private handleBookClick()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->isPending:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->button_actiontype:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x3c

    .line 16
    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 21
    .line 22
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->BOOK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 32
    .line 33
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 34
    .line 35
    iget v3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 36
    .line 37
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideUrl:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v0, v5, v3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private handlePublishQCircle()V
    .locals 5

    .line 1
    const-string/jumbo v0, "CanvasMakeDynamicView"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->b(Ljava/lang/String;)Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "handlePublishQCircle, clientKey: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", shuoShuoData: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 47
    .line 48
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLISH_QCIRCLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 49
    .line 50
    iget v4, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 51
    .line 52
    invoke-interface {v1, p0, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->reportQCircleEntranceClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    const-string/jumbo v2, "handlePublishQCircle, error "

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private initData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 7
    .line 8
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->dynamic_root_container:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->w()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideIcon:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->dynamic_img:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v2, v1, v1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    if-nez v0, :cond_5

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_5
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideTitle:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->dynamic_hint:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_6
    if-nez v0, :cond_7

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_7
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->isPending:Z

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    const-string/jumbo v1, "\u9884\u7ea6\u4e2d..."

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_8
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideButton:Ljava/lang/String;

    .line 75
    .line 76
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_9

    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->make_dynamic_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->make_dynamic_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->make_dynamic_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 95
    .line 96
    const/16 v2, 0x8

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v0, :cond_c

    .line 106
    .line 107
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-ne v2, v3, :cond_c

    .line 111
    .line 112
    :try_start_0
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->button_actiontype:I

    .line 113
    .line 114
    const/4 v3, -0x1

    .line 115
    if-ne v2, v3, :cond_a

    .line 116
    .line 117
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->buttonDisabledColor:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    move v1, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_a
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->buttonColor:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_b
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->buttonColor:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    goto :goto_4

    .line 141
    :catch_0
    move-exception v2

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "parse color err:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->buttonColor:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v3, "DYNAMIC ALBUM"

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v0, v2}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->make_dynamic_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private reportMakeDynamic()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->hasReportExpore:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 23
    .line 24
    const/16 v1, 0x137

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/feed/utils/c;->b()V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->hasReportExpore:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/feed/utils/c;->a()V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->hasReportExpore:Z

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private reportQCircleEntranceClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "CanvasMakeDynamicView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "reportQCircleEntranceClick, mFeedData is null "

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/qzone/feed/utils/c;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private reportQCircleEntranceExpose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "CanvasMakeDynamicView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "reportQCircleEntranceExpose, mFeedData is null "

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->hasReportExpore:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->hasReportExpore:Z

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/feed/utils/c;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private reportQCircleEntranceExposeTianshu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const-string/jumbo v1, "CanvasMakeDynamicView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "reportQCircleEntranceExposeTianshu, mFeedData is null "

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v2, "reportQCircleEntranceExposeTianshu "

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/feed/utils/c;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private setBigTailView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setBigTailView, iAttr: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "CanvasMakeDynamicView"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    const-string/jumbo v2, "qzone_canvas_ui_book_bar.json"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->make_dynamic_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextBold(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const-string/jumbo v2, "qzone_canvas_ui_make_dynamic.json"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->initData()V

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->reportQCircleEntranceExpose()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->reportQCircleEntranceExposeTianshu()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->reportMakeDynamic()V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->dynamic_hint:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 74
    .line 75
    instance-of v1, v0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    check-cast v0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 80
    .line 81
    const-string/jumbo v1, "..."

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setEllipsizeStr(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method private setSmallTailView()V
    .locals 5

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_big_small_tail.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->big_small_tail_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->w()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->big_small_tail_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/high16 v2, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x40a00000    # 5.0f

    .line 40
    .line 41
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    move-object v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideIcon:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->big_small_tail_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v2, v0, v2, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->big_small_tail_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 77
    .line 78
    const/high16 v3, 0x40200000    # 2.5f

    .line 79
    .line 80
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/high16 v4, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v0, v1, v3, v4, v1}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideTitle:Ljava/lang/String;

    .line 101
    .line 102
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->big_small_tail_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;->reportBigSmallTailExpose()V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method


# virtual methods
.method onJump(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "make_dynamic_button",
            "big_small_tail_root"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 4
    .line 5
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    if-eq p2, p3, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    if-eq p2, p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->handlePublishQCircle()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->handleBookClick()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 25
    .line 26
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MAKE_DYNAMIC:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p2, p0, p3, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;->reportBigSmallTailClick(Lcom/tencent/ditto/area/DittoArea;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->dynamic_root_container:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->big_small_tail_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->setBigTailView()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method
