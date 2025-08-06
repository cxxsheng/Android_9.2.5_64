.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# instance fields
.field feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_attach_root:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_attach_titleinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

.field mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

.field mTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "qzone_canvas_ui_attachview.json"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private reportWithThirdAppId(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 28
    .line 29
    const/16 v1, 0x37

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x236

    .line 59
    .line 60
    const/16 v3, 0x14

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x2

    .line 67
    :goto_0
    move v4, p1

    .line 68
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 4
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "feed_attach_refer",
            "feed_attach_shootinfo",
            "feed_attach_remark",
            "feed_attach_lbs",
            "feed_attach_titleinfo"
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
    const-string/jumbo v0, "onCanvasAreaClicked "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "CANVASLOG"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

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
    const/4 v0, 0x2

    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    instance-of v1, p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object p1, p3

    .line 42
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 43
    .line 44
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 49
    .line 50
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 51
    .line 52
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    instance-of p2, p1, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    instance-of p1, p1, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;

    .line 68
    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    :cond_2
    check-cast p3, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 80
    .line 81
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LEFT_THUMB:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 82
    .line 83
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 84
    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 95
    .line 96
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 97
    .line 98
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 99
    .line 100
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 107
    .line 108
    iget v3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 109
    .line 110
    invoke-direct {v1, v2, p3, v3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_4
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 119
    .line 120
    if-ne p1, p3, :cond_9

    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionType:I

    .line 128
    .line 129
    const/16 v1, 0x11

    .line 130
    .line 131
    const/16 v2, 0xc

    .line 132
    .line 133
    const-string/jumbo v3, ""

    .line 134
    .line 135
    .line 136
    if-ne p3, v1, :cond_6

    .line 137
    .line 138
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 141
    .line 142
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 143
    .line 144
    invoke-direct {p2, p1, v3, p3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v2}, Lcom/qzone/proxy/feedcomponent/model/e;->d(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 151
    .line 152
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 153
    .line 154
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 155
    .line 156
    invoke-interface {p1, p0, p3, v0, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    if-ne p3, v0, :cond_7

    .line 161
    .line 162
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 165
    .line 166
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 167
    .line 168
    invoke-direct {p2, p1, v3, p3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v2}, Lcom/qzone/proxy/feedcomponent/model/e;->d(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 175
    .line 176
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 177
    .line 178
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 179
    .line 180
    invoke-interface {p1, p0, p3, v0, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REFER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 185
    .line 186
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 187
    .line 188
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 192
    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    const/4 p2, 0x0

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/16 p3, 0x12e

    .line 207
    .line 208
    const/16 v0, 0x64

    .line 209
    .line 210
    invoke-virtual {p1, p3, v0, p2}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->reportWithThirdAppId(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_9
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 218
    .line 219
    if-ne p1, p3, :cond_b

    .line 220
    .line 221
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getJumpUrl()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_a

    .line 232
    .line 233
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const/4 p3, 0x0

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p2, p1, p3, v0}, Lcom/qzone/adapter/feedcomponent/i;->H2(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_a
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 247
    .line 248
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 249
    .line 250
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 251
    .line 252
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_b
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 261
    .line 262
    if-ne p1, p3, :cond_c

    .line 263
    .line 264
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REMARK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 265
    .line 266
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 267
    .line 268
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 269
    .line 270
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_c
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 275
    .line 276
    if-ne p1, p3, :cond_d

    .line 277
    .line 278
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LBS_INFO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 279
    .line 280
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 281
    .line 282
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 283
    .line 284
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_d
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

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/ditto/DittoAreaView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/DittoAreaView;->onMeasure(II)V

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
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_titleinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setLbsInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleInfo(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 2
    .line 3
    return-void
.end method

.method public update()V
    .locals 12

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_attachview.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getRemarkDisplayStr()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getRemarkDisplayStr()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->integerUnikeyRemark:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getRemarkDisplayStr()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_remark:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    move-object v0, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 107
    .line 108
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    move-object v0, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_2
    if-nez v0, :cond_5

    .line 125
    .line 126
    move-object v0, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->refer:Ljava/lang/String;

    .line 129
    .line 130
    :cond_6
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v5, 0x1

    .line 135
    if-nez v4, :cond_f

    .line 136
    .line 137
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 138
    .line 139
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 140
    .line 141
    if-nez v6, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    iget-object v3, v6, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->integerUniKey:Ljava/lang/Integer;

    .line 145
    .line 146
    :goto_4
    invoke-virtual {v4, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v3, v0}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v3, 0x12e

    .line 210
    .line 211
    const/16 v4, 0x65

    .line 212
    .line 213
    invoke-virtual {v0, v3, v4, v2}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-direct {p0, v5}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->reportWithThirdAppId(Z)V

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 220
    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    const-string/jumbo v3, "mqzone://arouse/lovermainpage"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 237
    .line 238
    const-wide/16 v3, 0x0

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-wide v6, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 243
    .line 244
    cmp-long v8, v6, v3

    .line 245
    .line 246
    if-nez v8, :cond_c

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUserV2()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eqz v8, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUserV2()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-wide v6, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move-wide v6, v3

    .line 268
    :cond_c
    :goto_5
    cmp-long v0, v6, v3

    .line 269
    .line 270
    if-lez v0, :cond_d

    .line 271
    .line 272
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    cmp-long v0, v6, v3

    .line 281
    .line 282
    if-nez v0, :cond_d

    .line 283
    .line 284
    const-string/jumbo v0, "5"

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    const-string/jumbo v0, "9"

    .line 289
    .line 290
    .line 291
    :goto_6
    move-object v8, v0

    .line 292
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v3, v4}, Lcom/qzone/adapter/feedcomponent/i;->l0(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_e

    .line 313
    .line 314
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;

    .line 315
    .line 316
    const-string/jumbo v7, "25"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v9, "1"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v10, "1"

    .line 323
    .line 324
    .line 325
    move-object v6, v0

    .line 326
    invoke-direct/range {v6 .. v11}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_e
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;

    .line 331
    .line 332
    const-string/jumbo v3, "25"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, "1"

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v3, v8, v4, v4}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_7
    invoke-static {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc03950;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_refer:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 351
    .line 352
    if-eqz v0, :cond_12

    .line 353
    .line 354
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_12

    .line 361
    .line 362
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_titleinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_titleinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 368
    .line 369
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 370
    .line 371
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_titleinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 377
    .line 378
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 379
    .line 380
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->integerUnikey:Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_titleinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 396
    .line 397
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 398
    .line 399
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 413
    .line 414
    if-eqz v0, :cond_13

    .line 415
    .line 416
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_titleinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v3, v0}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_titleinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :cond_13
    :goto_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 434
    .line 435
    if-eqz v0, :cond_16

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getShootInfoStringOrig()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_16

    .line 446
    .line 447
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 448
    .line 449
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 453
    .line 454
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getShootInfoStringOrig()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 464
    .line 465
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 466
    .line 467
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->integerUnikeyShoot:Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_14

    .line 481
    .line 482
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 483
    .line 484
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getShootInfoStringOrig()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 502
    .line 503
    if-eqz v0, :cond_15

    .line 504
    .line 505
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v3, v0}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_15
    move v5, v2

    .line 517
    goto :goto_a

    .line 518
    :cond_16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_shootinfo:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    :goto_a
    if-eqz v5, :cond_18

    .line 524
    .line 525
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 526
    .line 527
    if-eqz v0, :cond_18

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->getLBSString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_18

    .line 538
    .line 539
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 545
    .line 546
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->getLBSString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 556
    .line 557
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 558
    .line 559
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->integerUniKey:Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_17

    .line 573
    .line 574
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 575
    .line 576
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mCellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->getLBSString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 594
    .line 595
    if-eqz v0, :cond_19

    .line 596
    .line 597
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v3, v0}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_lbs:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    :cond_19
    :goto_b
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1a

    .line 621
    .line 622
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_1a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->feed_attach_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 629
    .line 630
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    :goto_c
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->updateAccessibility()V

    .line 634
    .line 635
    .line 636
    return-void
.end method
