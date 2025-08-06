.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser$CustomImageSpan;,
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser$DrawableCallBack;
    }
.end annotation


# static fields
.field private static final GRAY_PLACEHOLDER:Landroid/graphics/drawable/Drawable;

.field static final LINK_TEXT_COLOR:I = -0xbf5f01

.field private static final TAG:Ljava/lang/String; = "RichTextParser"

.field private static maxFontSize:I = -0x1

.field private static maxLineHeight:I = -0x1

.field private static maxLines:I = 0x64

.field private static spaceHeight:I

.field private static truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "#E9E9E9"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->GRAY_PLACEHOLDER:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addExtraInfo(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p3, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->cssStyleSet:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 5
    .line 6
    invoke-static {p0, p1, p4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->addRatio(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->addTruncateInfo(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static addRatio(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 2
    .line 3
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "ratio"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    invoke-virtual {p2, p0, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static addTruncateInfo(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "truncationAttrs"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;->parseTruncate(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 17
    .line 18
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;->nodeRatio:D

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static createNode(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;
    .locals 2

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->valueIsLegal(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;->text:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p2, "img"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "src"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->valueIsLegal(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;->src:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/LayoutNode;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/LayoutNode;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {p0, v1, p4, p3, p5}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->addExtraInfo(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method private static dealImgNode(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;IILandroid/text/SpannableStringBuilder;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->cssStyleSet:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->getCssStyleMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "width"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo v4, "height"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo v4, "display"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    const-string/jumbo v3, "block"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-lez v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    invoke-virtual {p4, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    if-eq v2, v3, :cond_0

    .line 128
    .line 129
    invoke-virtual {p4, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;->src:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->GRAY_PLACEHOLDER:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    new-instance v10, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser$DrawableCallBack;

    .line 146
    .line 147
    invoke-direct {v10, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser$DrawableCallBack;-><init>(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    move-object v6, v1

    .line 151
    move-object v7, v1

    .line 152
    invoke-static/range {v4 .. v10}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil;->getDrawableFromNet(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil$DrawableCallBack;)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;->src:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p0, v2, v1, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    iget-object p0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;->src:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0}, Lcom/tencent/pts/utils/c;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_4

    .line 177
    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p2, "\u8bf7\u5904\u7406\u672a\u77e5\u56fe\u7247: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;->src:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string/jumbo p1, "RichTextParser"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser$CustomImageSpan;

    .line 209
    .line 210
    const/16 p1, 0x65

    .line 211
    .line 212
    invoke-direct {p0, v2, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser$CustomImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 216
    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;->imageSpans:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_5
    const/16 p1, 0x21

    .line 225
    .line 226
    invoke-virtual {p4, p0, p2, p3, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private static dealNodeItem(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v1, 0x2c

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {p0, v1, v0, v2, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->dealImgNode(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;IILandroid/text/SpannableStringBuilder;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    check-cast v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;->text:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->decodeEmotion(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->dealTextStyle(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;IILandroid/text/SpannableStringBuilder;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->children:Ljava/util/List;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    .line 83
    .line 84
    invoke-static {p0, v0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->dealNodeItem(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Landroid/text/SpannableStringBuilder;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    return-void
.end method

.method private static dealTextStyle(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;IILandroid/text/SpannableStringBuilder;)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->cssStyleSet:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->getCssStyleMap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    if-eqz v12, :cond_10

    .line 16
    .line 17
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v16

    .line 25
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_10

    .line 30
    .line 31
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v0, "line-height"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v4, " value = "

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "RichTextParser"

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    :try_start_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "[dealTextStyle] parse line-height error! msg="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :goto_1
    int-to-double v2, v6

    .line 107
    iget-wide v4, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 108
    .line 109
    mul-double/2addr v2, v4

    .line 110
    double-to-int v0, v2

    .line 111
    sget v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxLineHeight:I

    .line 112
    .line 113
    if-le v0, v2, :cond_2

    .line 114
    .line 115
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxLineHeight:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_0
    const-string/jumbo v0, "font-size"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    :try_start_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v0

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "[dealTextStyle] parse font-size error! msg="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :goto_2
    int-to-double v2, v6

    .line 165
    iget-wide v4, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 166
    .line 167
    mul-double/2addr v2, v4

    .line 168
    double-to-int v0, v2

    .line 169
    sget v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxFontSize:I

    .line 170
    .line 171
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sput v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxFontSize:I

    .line 176
    .line 177
    invoke-static {v15, v0, v13, v14}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/RichTextUtils;->addFontSizeSpan(Landroid/text/SpannableStringBuilder;III)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_1
    const-string/jumbo v7, "color"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_3

    .line 189
    .line 190
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 191
    .line 192
    check-cast v3, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parseColorString(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const/16 v2, 0x21

    .line 202
    .line 203
    invoke-virtual {v15, v0, v13, v14, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 204
    .line 205
    .line 206
    :cond_2
    :goto_3
    move-object/from16 v17, v12

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_3
    const-string/jumbo v8, "font-weight"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_4

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v15, v0, v13, v14}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/RichTextUtils;->addFontWeightSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    const-string/jumbo v8, "-webkit-line-clamp"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_5

    .line 235
    .line 236
    :try_start_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxLines:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catch_2
    move-exception v0

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v6, "[dealTextStyle] parse -webkit-line-clamp error! msg="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    :goto_4
    sget v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxLines:I

    .line 276
    .line 277
    move-object/from16 v11, p0

    .line 278
    .line 279
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    move-object/from16 v11, p0

    .line 284
    .line 285
    const-string/jumbo v4, "display"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_6
    const-string/jumbo v4, "href"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 313
    .line 314
    const v2, -0xbf5f01

    .line 315
    .line 316
    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_5
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getHyperLinkColor(Ljava/lang/Object;I)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    move-object/from16 v2, p0

    .line 331
    .line 332
    move-object/from16 v3, p4

    .line 333
    .line 334
    move/from16 v6, p2

    .line 335
    .line 336
    move/from16 v7, p3

    .line 337
    .line 338
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/RichTextUtils;->addClickSpan(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/String;III)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_8
    const-string/jumbo v4, "background-color"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    check-cast v3, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parseColorString(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 363
    .line 364
    const/high16 v3, -0x1000000

    .line 365
    .line 366
    if-eqz v2, :cond_9

    .line 367
    .line 368
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :goto_6
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getTagColor(Ljava/lang/Object;I)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    const-string/jumbo v2, "padding-top"

    .line 380
    .line 381
    .line 382
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 387
    .line 388
    if-eqz v2, :cond_a

    .line 389
    .line 390
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :goto_7
    const/4 v3, 0x0

    .line 398
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getTagFloat(Ljava/lang/Object;F)F

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    const-string/jumbo v2, "padding-bottom"

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 410
    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :goto_8
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getTagFloat(Ljava/lang/Object;F)F

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    const-string/jumbo v2, "padding-left"

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 432
    .line 433
    if-eqz v2, :cond_c

    .line 434
    .line 435
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :goto_9
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getTagFloat(Ljava/lang/Object;F)F

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    const-string/jumbo v2, "padding-right"

    .line 447
    .line 448
    .line 449
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 454
    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :goto_a
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getTagFloat(Ljava/lang/Object;F)F

    .line 465
    .line 466
    .line 467
    move-result v17

    .line 468
    const-string/jumbo v2, "border-radius"

    .line 469
    .line 470
    .line 471
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 476
    .line 477
    if-eqz v2, :cond_e

    .line 478
    .line 479
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :goto_b
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getTagFloat(Ljava/lang/Object;F)F

    .line 487
    .line 488
    .line 489
    move-result v18

    .line 490
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 495
    .line 496
    if-eqz v0, :cond_f

    .line 497
    .line 498
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_c
    invoke-static {v0, v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getTagFloat(Ljava/lang/Object;F)F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    move-object/from16 v2, p4

    .line 510
    .line 511
    move/from16 v3, p2

    .line 512
    .line 513
    move/from16 v4, p3

    .line 514
    .line 515
    move v6, v7

    .line 516
    move v7, v8

    .line 517
    move/from16 v8, v17

    .line 518
    .line 519
    move/from16 v11, v18

    .line 520
    .line 521
    move-object/from16 v17, v12

    .line 522
    .line 523
    move v12, v0

    .line 524
    invoke-static/range {v2 .. v12}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/RichTextUtils;->addTagSpan(Landroid/text/SpannableStringBuilder;IIIIFFFFFF)V

    .line 525
    .line 526
    .line 527
    :goto_d
    move-object/from16 v12, v17

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_10
    return-void
.end method

.method private static decodeEmotion(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister;->customMethodInterface:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/a;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput-object v2, v1, p0

    .line 18
    .line 19
    const-string/jumbo p0, "decodeEmotion"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Ljava/lang/CharSequence;

    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method private static doLineSpace(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxLineHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxFontSize:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->spaceHeight:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getCssStyleSet(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->cssStyleSet:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addInheritStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo p2, "div"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez p2, :cond_4

    .line 25
    .line 26
    const-string/jumbo p2, "p"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p2, "strong"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const-string/jumbo p0, "font-weight"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "bold"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->createStyle(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string/jumbo p2, "a"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    const-string/jumbo p0, "href"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->createStyle(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getDisplay(Z)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getDisplay(Z)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const-string/jumbo p0, "[;]"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    array-length p1, p0

    .line 110
    move p2, v1

    .line 111
    :goto_2
    if-ge p2, p1, :cond_6

    .line 112
    .line 113
    aget-object p3, p0, p2

    .line 114
    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    const-string/jumbo v3, ":"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    array-length v3, p3

    .line 125
    const/4 v4, 0x2

    .line 126
    if-ne v3, v4, :cond_5

    .line 127
    .line 128
    aget-object v3, p3, v1

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aget-object p3, p3, v2

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {v3, p3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->createStyle(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {v0, p3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    return-object v0
.end method

.method private static getHyperLinkColor(Ljava/lang/Object;I)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parseColorString(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getHyperLinkColor error! msg="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "RichTextParser"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return p1
.end method

.method private static getTagColor(Ljava/lang/Object;I)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parseColorString(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getTagFgColorColor error! msg="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "RichTextParser"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return p1
.end method

.method private static getTagFloat(Ljava/lang/Object;F)F
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getTagFloat error! msg="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "RichTextParser"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return p1
.end method

.method public static getTruncate()Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxLines:I

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;->maxLines:I

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method private static init()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxLineHeight:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sput v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->spaceHeight:I

    .line 6
    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxFontSize:I

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->maxLines:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 15
    .line 16
    return-void
.end method

.method private static parse(Lorg/json/JSONArray;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;
    .locals 4

    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/LayoutNode;

    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/LayoutNode;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parseNodeItem(Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->children:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static parse(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->init()V

    .line 2
    check-cast p2, Lorg/json/JSONArray;

    invoke-static {p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parse(Lorg/json/JSONArray;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    move-result-object p2

    .line 3
    invoke-static {p0, p2, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->dealNodeItem(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Landroid/text/SpannableStringBuilder;)V

    .line 4
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->doLineSpace(Landroid/widget/TextView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static parseColorString(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getColor(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private static parseNodeItem(Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;
    .locals 7

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "attrs"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const-string/jumbo v0, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "style"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v2, v0, p1, v6}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getCssStyleSet(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v1, p1

    .line 38
    move-object v5, p0

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->createNode(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "children"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ge v0, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parseNodeItem(Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->children:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object p1
.end method
