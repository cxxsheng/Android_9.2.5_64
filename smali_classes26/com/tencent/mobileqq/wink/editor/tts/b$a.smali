.class Lcom/tencent/mobileqq/wink/editor/tts/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/tts/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private E:Landroid/view/View;

.field private F:Landroid/widget/FrameLayout;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/FrameLayout;

.field private I:Lcom/tencent/mobileqq/vas/ui/VasPagView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/FrameLayout;

.field private M:Lcom/tencent/mobileqq/wink/editor/tts/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/tts/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->M:Lcom/tencent/mobileqq/wink/editor/tts/a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->E:Landroid/view/View;

    .line 7
    .line 8
    const p2, 0x7f0a6f5e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->F:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const p2, 0x7f0a6f5f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->G:Landroid/widget/ImageView;

    .line 29
    .line 30
    const p2, 0x7f0a6f61

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->K:Landroid/widget/TextView;

    .line 40
    .line 41
    const p2, 0x7f0a6f64

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->L:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const p2, 0x7f0a6f60

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->H:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    const p2, 0x7f0a6f5c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->I:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 73
    .line 74
    const p2, 0x7f0a6f62

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->J:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->F:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/wink/editor/tts/b$a;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->I:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->I:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/tts/b$a$a;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/tts/b$a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/tts/b$a;Ljava/lang/String;Lorg/libpag/PAGFile;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getItemType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getIcon()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->G:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->G:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getIcon()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/wink/utils/af;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->L:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getItemType()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->G:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->L:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->G:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->L:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->F:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->K:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDisplayName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDownloadStatus()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-ne p2, v2, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->J:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->J:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isSelected()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->K:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->E:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v4, 0x7f0617dc

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->K:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p2, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getItemType()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isPlaying()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->I:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "wink/pag/icon_music_wave_animation.pag"

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->n(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->I:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->H:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    const p2, 0x7f0833c3

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->K:Landroid/widget/TextView;

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->E:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const v2, 0x7f060542

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->K:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->H:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    const p2, 0x7f061733

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->I:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6f5e

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->M:Lcom/tencent/mobileqq/wink/editor/tts/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isSelected()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/tts/a;->a(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
