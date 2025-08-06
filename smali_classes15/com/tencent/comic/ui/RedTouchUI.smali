.class public Lcom/tencent/comic/ui/RedTouchUI;
.super Lcom/tencent/mobileqq/tianshu/ui/RedTouch;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/redtouch/RedTypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tencent/mobileqq/redtouch/RedAppInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/comic/ui/RedTouchUI;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->d:I

    .line 4
    iput p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->e:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->h:Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->f:Ljava/util/List;

    return-void
.end method

.method private a(Lcom/tencent/mobileqq/redtouch/RedTypeInfo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "cn"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dot"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "cr"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "av"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bg"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redTouchContainer:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedDesc()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedDesc()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getRealColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v4, v6

    .line 66
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedType()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_b

    .line 71
    .line 72
    const/16 v8, 0x9

    .line 73
    .line 74
    if-eq v7, v8, :cond_a

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    if-eq v7, v8, :cond_7

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    if-eq v7, v1, :cond_3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    if-eq v7, v3, :cond_3

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getRealColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v2, -0x1

    .line 103
    :goto_2
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getRealColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedContent()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0, v2, v6, v4}, Lcom/tencent/comic/ui/RedTouchUI;->getTextRedPoint(Ljava/lang/String;III)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedType()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ne p1, v1, :cond_6

    .line 132
    .line 133
    iget p1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redTextId:I

    .line 134
    .line 135
    add-int/lit8 v1, p1, 0x1

    .line 136
    .line 137
    iput v1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redTextId:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redNumId:I

    .line 141
    .line 142
    add-int/lit8 v1, p1, 0x1

    .line 143
    .line 144
    iput v1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redNumId:I

    .line 145
    .line 146
    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redTouchContainer:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move v0, v6

    .line 167
    :goto_4
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedContent()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1, v0, v6, v4}, Lcom/tencent/comic/ui/RedTouchUI;->c(Ljava/lang/String;III)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    iget v0, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redImageId:I

    .line 188
    .line 189
    add-int/lit8 v1, v0, 0x1

    .line 190
    .line 191
    iput v1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redImageId:I

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redTouchContainer:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedContent()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getSpace(Ljava/lang/String;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_c

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redTouchContainer:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    invoke-virtual {p0, v4}, Lcom/tencent/comic/ui/RedTouchUI;->d(I)Landroid/widget/ImageView;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    iget v0, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redPointId:I

    .line 225
    .line 226
    add-int/lit8 v1, v0, 0x1

    .line 227
    .line 228
    iput v1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redPointId:I

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->redTouchContainer:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    :catch_0
    :cond_c
    :goto_5
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/redtouch/RedTypeInfo;Lcom/tencent/mobileqq/redtouch/RedTypeInfo;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedContent()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedContent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedDesc()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedDesc()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedPriority()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedPriority()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eq p1, p2, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method private checkIsEqual(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/redtouch/RedTypeInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/ui/RedTouchUI;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/ui/RedTouchUI;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/comic/ui/RedTouchUI;->f:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v0, v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/comic/ui/RedTouchUI;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;

    .line 46
    .line 47
    invoke-direct {p0, v2, v3}, Lcom/tencent/comic/ui/RedTouchUI;->b(Lcom/tencent/mobileqq/redtouch/RedTypeInfo;Lcom/tencent/mobileqq/redtouch/RedTypeInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p1, 0x1

    .line 58
    return p1
.end method


# virtual methods
.method public c(Ljava/lang/String;III)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->downLoadIcon(Ljava/lang/String;Lcom/tencent/image/URLImageView;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const/high16 p2, 0x42100000    # 36.0f

    .line 21
    .line 22
    const/high16 p4, 0x40400000    # 3.0f

    .line 23
    .line 24
    if-ne p3, p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->d:I

    .line 27
    .line 28
    const/4 p3, -0x1

    .line 29
    if-eq p1, p3, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p1, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-direct {p3, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    invoke-virtual {v0, p2, p3, v1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->context:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iget p3, p0, Lcom/tencent/comic/ui/RedTouchUI;->d:I

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/4 p4, -0x2

    .line 93
    invoke-direct {p3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const/16 p4, 0x35

    .line 97
    .line 98
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getRedTouchLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 115
    .line 116
    const-string/jumbo p2, "must set the redpoint imageresource"

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getRedTouchLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->dipToPixels(F)I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method protected d(I)Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/comic/ui/RedTouchUI;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/comic/ui/RedTouchUI;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getRedTouchLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string/jumbo v0, "must set the redpoint imageresource"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public e(Lcom/tencent/mobileqq/redtouch/RedAppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/ui/RedTouchUI;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->H()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->F()Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->F()Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;->e()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->F()Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;->e()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/comic/ui/RedTouchUI;->checkIsEqual(Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/comic/ui/RedTouchUI;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->F()Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;->e()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/comic/ui/RedTouchUI;->f:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lcom/tencent/comic/ui/RedTouchUI;->a(Lcom/tencent/mobileqq/redtouch/RedTypeInfo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iput-object p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->h:Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method protected bridge synthetic getRedPoint(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/comic/ui/RedTouchUI;->d(I)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected getTextRedPoint(Ljava/lang/String;III)Landroid/view/View;
    .locals 2

    .line 1
    iget p4, p0, Lcom/tencent/comic/ui/RedTouchUI;->e:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p4, v0, :cond_3

    .line 5
    .line 6
    new-instance p4, Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->maxNum:I

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->maxNum:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "+"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x11

    .line 56
    .line 57
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    const/high16 p1, 0x41300000    # 11.0f

    .line 67
    .line 68
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->e:I

    .line 72
    .line 73
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/high16 p1, 0x41500000    # 13.0f

    .line 78
    .line 79
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getRedTouchLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->isLeftAlign:Z

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-virtual {p4, p1, p1}, Landroid/view/View;->measure(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    div-int/lit8 p1, p1, 0x2

    .line 102
    .line 103
    iput p1, p0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->leftMargin:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->changeRedTouchContainer()V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-object p4

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 110
    .line 111
    const-string/jumbo p2, "must set the redpoint imageresource"

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public setRedpointImgResID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextOrNumImgRedID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/comic/ui/RedTouchUI;->e:I

    .line 2
    .line 3
    return-void
.end method
