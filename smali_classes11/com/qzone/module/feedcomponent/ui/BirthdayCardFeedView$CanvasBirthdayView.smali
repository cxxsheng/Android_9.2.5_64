.class public Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CanvasBirthdayView"
.end annotation


# instance fields
.field actionUrl:Ljava/lang/String;

.field birthdayCardBg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardButton:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardButtonClicked:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardCheckLin:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardCheckTitle:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardClose:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardIcon:Lcom/qzone/canvasui/widget/CanvasAvatarArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardSelect:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardTitle:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayCardUnSelect:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayRootBg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field birthdayRootContainer:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field decorationPicUrl:Ljava/lang/String;

.field defaultMoreUrl:Ljava/lang/String;

.field eventId:Ljava/lang/String;

.field isSelectShuoshuo:Z

.field isSyncShuoshuo:Ljava/lang/String;

.field moreIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field moreLin:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field moreTitle:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field picData:Ljava/lang/String;

.field ruleId:Ljava/lang/String;

.field titleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->titleName:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->picData:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->decorationPicUrl:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->isSyncShuoshuo:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->eventId:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->ruleId:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->actionUrl:Ljava/lang/String;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->isSelectShuoshuo:Z

    const-string/jumbo p1, "https://h5.qzone.qq.com/show/home?_wv=131072&_fv=0&_wwv=128&reddot=0_1616487453%2C32_0%2C33_0%2C34_0%2C35_0%2C36_0%2C38_0%2C7_0%2C39_0%2C17_0%2C18_0%2C19_0%2C21_0%2C23_0%2C24_0%2C27_0%2C29_0%2C30_0%2C31_0"

    .line 11
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->defaultMoreUrl:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->init(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const-string/jumbo v0, "qzone_canvas_ui_birthday_card.json"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->title:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->titleName:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "back_pic_url"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->picData:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo v2, "decoration_pic_url"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->decorationPicUrl:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 52
    .line 53
    const-string/jumbo v2, "is_sync_shuoshuo"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->isSyncShuoshuo:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 65
    .line 66
    const-string/jumbo v2, "event_id"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->eventId:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 78
    .line 79
    const-string/jumbo v2, "rule_id"

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->ruleId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->action_url:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->actionUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->defaultMoreUrl:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->actionUrl:Ljava/lang/String;

    .line 103
    .line 104
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->isSyncShuoshuo:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v2, "1"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardCheckLin:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardTitle:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->titleName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardClose:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 129
    .line 130
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardClose:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 136
    .line 137
    const/16 v3, 0x2d6

    .line 138
    .line 139
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayRootBg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->picData:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-virtual {v1, v4, v3, v4, v4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardBg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->decorationPicUrl:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v4, v3, v4, v4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardIcon:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp68:I

    .line 172
    .line 173
    sget-object v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatar(JILandroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardButtonClicked:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/16 v4, 0x2dd

    .line 185
    .line 186
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/16 v3, 0x2dc

    .line 204
    .line 205
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v1, p1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->moreIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 217
    .line 218
    const/16 v1, 0x2de

    .line 219
    .line 220
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardSelect:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 228
    .line 229
    const/16 v1, 0x2df

    .line 230
    .line 231
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardUnSelect:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 239
    .line 240
    const/16 v1, 0x2e0

    .line 241
    .line 242
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 247
    .line 248
    .line 249
    iget-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->isDressed:Z

    .line 250
    .line 251
    if-eqz p1, :cond_3

    .line 252
    .line 253
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardButtonClicked:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->D1()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayRootContainer:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    return-void
.end method


# virtual methods
.method birthdayCardButtonClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "birthdayCardButton"
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->eventId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->ruleId:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->isSelectShuoshuo:Z

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->actionUrl:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v5, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView$1;

    .line 22
    .line 23
    invoke-direct {v5, p0}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/adapter/feedcomponent/i;->F1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/qzone/adapter/feedcomponent/IServiceCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method birthdayCardCheckClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "birthdayCardSelect"
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardUnSelect:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardSelect:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 8
    .line 9
    const/16 p3, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->isSelectShuoshuo:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method birthdayCardCloseClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "birthdayCardClose"
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayRootContainer:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 2
    .line 3
    const/16 p3, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellGuiding(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->postInvalidate()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getTttReportArea()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, -0x1

    .line 22
    if-eq p2, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getTttReportArea()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->reportTTTClick(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->E1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method birthdayCardUnSelectClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "birthdayCardUnSelect"
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardUnSelect:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardSelect:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->isSelectShuoshuo:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method birthdayRootContainerClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "birthdayRootContainer"
    .end annotation

    .line 1
    return-void
.end method

.method moreLinClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "moreLin"
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->actionUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->G1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
