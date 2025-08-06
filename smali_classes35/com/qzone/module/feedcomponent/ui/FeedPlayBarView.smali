.class public Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static FeedPlayBarController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field backgroundPaint:Landroid/graphics/Paint;

.field cardPaint:Landroid/graphics/Paint;

.field context:Landroid/content/Context;

.field descMarginBottom:I

.field descMarginTop:I

.field feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected feedPosition:I

.field gameNameMarginTop:I

.field gameNameTextSize:F

.field leftActiontype:I

.field leftActionurl:Ljava/lang/String;

.field leftLeft:I

.field mDescAreaLeft:Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

.field mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mDescAreaRight:Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

.field mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mGameNameLeft:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

.field mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mGameNameRight:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

.field mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mHasRecyled:Z

.field mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

.field mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

.field mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mPicMaxHeight:I

.field protected onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field picTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

.field rightActiontype:I

.field rightLeft:I

.field rightSctionurl:Ljava/lang/String;

.field textMarginLeft:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->FeedPlayBarController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftLeft:I

    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    add-int/2addr v0, v1

    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightLeft:I

    .line 4
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->context:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftLeft:I

    .line 9
    sget v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    add-int/2addr p2, v0

    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightLeft:I

    .line 10
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 11
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->context:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftLeft:I

    .line 15
    sget p2, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    add-int/2addr p1, p2

    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightLeft:I

    .line 16
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->init()V

    return-void
.end method

.method static isInArea(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;FF)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    cmpg-float v0, v0, p2

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    cmpl-float p2, v0, p2

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    cmpg-float p2, p2, p1

    .line 27
    .line 28
    if-gez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    cmpl-float p0, p0, p1

    .line 36
    .line 37
    if-lez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method


# virtual methods
.method bindData(Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->dataNum:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->title:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-virtual {v6, v3, v2, v7}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->setPicInfo(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/qzone/proxy/feedcomponent/model/PicText;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeft:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->setText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeft:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 48
    .line 49
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameTextSize:F

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeft:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeft:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextBold(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeft:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 69
    .line 70
    sget v5, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->DEFAULT_WIDTH:I

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxWidth(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->postFix:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->uniKeyLeft:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5, v6}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getPicTextArea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 88
    .line 89
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeft:Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionType:I

    .line 99
    .line 100
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftActiontype:I

    .line 101
    .line 102
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftActionurl:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    const/4 v6, 0x1

    .line 108
    if-ne v1, v6, :cond_1

    .line 109
    .line 110
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 111
    .line 112
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 113
    .line 114
    invoke-virtual {v6, v3, v2, v7}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->setPicInfo(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/qzone/proxy/feedcomponent/model/PicText;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRight:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->setText(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRight:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 123
    .line 124
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameTextSize:F

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRight:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 130
    .line 131
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRight:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextBold(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRight:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 144
    .line 145
    sget v5, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->DEFAULT_WIDTH:I

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxWidth(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->postFix:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->uniKeyRight:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v4, v5, v6}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getPicTextArea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 163
    .line 164
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRight:Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionType:I

    .line 174
    .line 175
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightActiontype:I

    .line 176
    .line 177
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightSctionurl:Ljava/lang/String;

    .line 180
    .line 181
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_2
    return-void
.end method

.method public canHide()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->picTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->dataNum:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->isInArea(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->isInArea(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;FF)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->isInArea(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;FF)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->isInArea(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->isInArea(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;FF)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->isInArea(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_5
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method init()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeft:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRight:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeft:Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRight:Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 44
    .line 45
    sget v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->TEXT_MARGIN_LEFT:I

    .line 46
    .line 47
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->textMarginLeft:I

    .line 48
    .line 49
    const/high16 v0, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameMarginTop:I

    .line 56
    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginTop:I

    .line 64
    .line 65
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginBottom:I

    .line 72
    .line 73
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->secondTextSize:F

    .line 74
    .line 75
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameTextSize:F

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->backgroundPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->backgroundPaint:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->backgroundPaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->canHide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 9
    .line 10
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    int-to-float v0, v0

    .line 14
    sget v1, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_TOP_SPACE:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    const/high16 v2, 0x41400000    # 12.0f

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v6, v3

    .line 54
    :goto_1
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 55
    .line 56
    add-int/2addr v7, v0

    .line 57
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameMarginTop:I

    .line 58
    .line 59
    add-int/2addr v7, v0

    .line 60
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginTop:I

    .line 61
    .line 62
    add-int/2addr v7, v0

    .line 63
    add-int/2addr v7, v6

    .line 64
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginBottom:I

    .line 65
    .line 66
    add-int/2addr v7, v0

    .line 67
    new-instance v0, Landroid/graphics/RectF;

    .line 68
    .line 69
    sget v6, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    .line 70
    .line 71
    int-to-float v6, v6

    .line 72
    int-to-float v7, v7

    .line 73
    invoke-direct {v0, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->backgroundPaint:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v6}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    new-instance v6, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 90
    .line 91
    invoke-virtual {v6, v0, v2, v2, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->textMarginLeft:I

    .line 120
    .line 121
    int-to-float v0, v0

    .line 122
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameMarginTop:I

    .line 126
    .line 127
    int-to-float v0, v0

    .line 128
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 132
    .line 133
    invoke-virtual {v0, p1, v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginTop:I

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 153
    .line 154
    invoke-virtual {v0, p1, v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 161
    .line 162
    .line 163
    sget v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    .line 164
    .line 165
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 166
    .line 167
    add-int/2addr v6, v0

    .line 168
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 169
    .line 170
    sub-int/2addr v6, v7

    .line 171
    int-to-float v6, v6

    .line 172
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 176
    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move v6, v3

    .line 189
    :goto_2
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 190
    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    :cond_6
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 198
    .line 199
    add-int/2addr v7, v6

    .line 200
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameMarginTop:I

    .line 201
    .line 202
    add-int/2addr v7, v6

    .line 203
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginTop:I

    .line 204
    .line 205
    add-int/2addr v7, v6

    .line 206
    add-int/2addr v7, v3

    .line 207
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginBottom:I

    .line 208
    .line 209
    add-int/2addr v7, v3

    .line 210
    new-instance v3, Landroid/graphics/RectF;

    .line 211
    .line 212
    int-to-float v0, v0

    .line 213
    int-to-float v6, v7

    .line 214
    invoke-direct {v3, v5, v5, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->backgroundPaint:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-static {p1, v3, v1, v0}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroid/graphics/Path;

    .line 226
    .line 227
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 228
    .line 229
    .line 230
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 231
    .line 232
    invoke-virtual {v0, v3, v2, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 239
    .line 240
    invoke-virtual {v0, p1, v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 244
    .line 245
    .line 246
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 247
    .line 248
    int-to-float v0, v0

    .line 249
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    .line 251
    .line 252
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 257
    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->textMarginLeft:I

    .line 261
    .line 262
    int-to-float v0, v0

    .line 263
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 264
    .line 265
    .line 266
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameMarginTop:I

    .line 267
    .line 268
    int-to-float v0, v0

    .line 269
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 273
    .line 274
    invoke-virtual {v0, p1, v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    int-to-float v0, v0

    .line 284
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 285
    .line 286
    .line 287
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginTop:I

    .line 288
    .line 289
    int-to-float v0, v0

    .line 290
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 294
    .line 295
    invoke-virtual {v0, p1, v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->canHide()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 13
    .line 14
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftLeft:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 46
    .line 47
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightLeft:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge v0, v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 69
    .line 70
    :cond_2
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicMaxHeight:I

    .line 71
    .line 72
    add-int/2addr p2, v0

    .line 73
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 81
    .line 82
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftLeft:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 95
    .line 96
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightLeft:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->gameNameMarginTop:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v0, v1

    .line 110
    add-int/2addr p2, v0

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 119
    .line 120
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftLeft:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 133
    .line 134
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightLeft:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginTop:I

    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v0, v1

    .line 148
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->descMarginBottom:I

    .line 149
    .line 150
    add-int/2addr v0, v1

    .line 151
    add-int/2addr p2, v0

    .line 152
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCommentEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp8:I

    .line 165
    .line 166
    add-int/2addr p2, v0

    .line 167
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onPause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->reset()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onRecycled()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onRecycled()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onStateIdle()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->leftLeft:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    cmpl-float v2, v0, v2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightLeft:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    cmpg-float v2, v0, v2

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    sub-float/2addr v2, v5

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    sub-float/2addr p1, v5

    .line 54
    invoke-virtual {v0, v2, p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->shouldPlay(FF)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onPlayIconClicked()V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->picTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2, v5}, Lcom/qzone/adapter/feedcomponent/i;->g2(ILjava/util/List;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->rightLeft:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    cmpl-float v0, v0, v2

    .line 83
    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    sub-float/2addr v2, v3

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    sub-float/2addr p1, v3

    .line 112
    invoke-virtual {v0, v2, p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->shouldPlay(FF)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onPlayIconClicked()V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->picTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    invoke-virtual {p1, v1, v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->g2(ILjava/util/List;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 134
    .line 135
    .line 136
    move p1, v3

    .line 137
    move v3, v1

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move p1, v3

    .line 140
    move v3, v4

    .line 141
    :goto_0
    if-eq v3, v4, :cond_4

    .line 142
    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 146
    .line 147
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PLAYBAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 148
    .line 149
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedPosition:I

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {p1, p0, v0, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return v1
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mHasRecyled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->picTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mHasRecyled:Z

    .line 53
    .line 54
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPicTextInfo()Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->picTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->picTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->update()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedPosition:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->setFeedPosition(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->setFeedPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mHasRecyled:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->canHide()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->picTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->bindData(Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeft:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRight:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mPicAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeft:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRight:Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mGameNameRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeft:Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaLeftShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRight:Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->mDescAreaRightShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 145
    .line 146
    .line 147
    return-void
.end method
