.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;",
            ">;"
        }
    .end annotation
.end field

.field private D:[I

.field private d:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

.field private e:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

.field private h:I

.field private i:I

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->i:I

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->C:Ljava/util/HashMap;

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 5
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->D:[I

    return-void

    :array_0
    .array-data 4
        0x67
        0x6b
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->i:I

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->C:Ljava/util/HashMap;

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 10
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->D:[I

    return-void

    :array_0
    .array-data 4
        0x67
        0x6b
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h:I

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->i:I

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->C:Ljava/util/HashMap;

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 15
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->D:[I

    return-void

    :array_0
    .array-data 4
        0x67
        0x6b
    .end array-data
.end method

.method private a(I)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
    .locals 1

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x6b

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setNeedTabBar(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p1
.end method

.method private varargs g(I[Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->C:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->a(I)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->C:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    new-array v0, p2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v3, "openContainerProviderView view not exsist, id:"

    .line 58
    .line 59
    .line 60
    aput-object v3, v0, v1

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v0, v2

    .line 67
    .line 68
    const-string/jumbo p1, "ProviderViewEditContainer"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return v1

    .line 75
    :cond_3
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 76
    .line 77
    const/high16 v3, 0x437a0000    # 250.0f

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v5, 0x67

    .line 81
    .line 82
    if-eq p1, v5, :cond_9

    .line 83
    .line 84
    const/16 v5, 0x6b

    .line 85
    .line 86
    if-eq p1, v5, :cond_4

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_4
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->t()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    const/16 p1, 0xfa

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->w(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setProviderViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->i:I

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setCaptureScene(I)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    array-length p1, p2

    .line 121
    if-ne p1, v2, :cond_6

    .line 122
    .line 123
    aget-object p1, p2, v1

    .line 124
    .line 125
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->setMusicProviderView(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    .line 144
    if-eq v0, p2, :cond_7

    .line 145
    .line 146
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->m:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    add-int/2addr v0, p2

    .line 166
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->t()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->w(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->setOnFaceSelectedListener(Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->i:I

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setCaptureScene(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->H()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->z()V

    .line 199
    .line 200
    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    array-length p1, p2

    .line 204
    if-ne p1, v2, :cond_b

    .line 205
    .line 206
    aget-object p1, p2, v1

    .line 207
    .line 208
    check-cast p1, Lxr/c$a;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->J(Lxr/c$a;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 226
    .line 227
    if-eq v0, p2, :cond_c

    .line 228
    .line 229
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h:I

    .line 235
    .line 236
    :goto_1
    return v2
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->n(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public c()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->y()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 20
    .line 21
    :cond_0
    const/16 v0, 0x64

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h:I

    .line 24
    .line 25
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->v()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->C:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    :goto_0
    return v2
.end method

.method public varargs f(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->g(I[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setLiuHaiParentView(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-void
.end method

.method public setProviderViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerListener(Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 2
    .line 3
    return-void
.end method
