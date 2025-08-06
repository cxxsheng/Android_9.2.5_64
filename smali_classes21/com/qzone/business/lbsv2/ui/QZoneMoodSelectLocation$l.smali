.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "l"
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field final synthetic D:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->D:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0d107d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f0d1b6a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a32cb

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f0a32d5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a32c7

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->f:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a32d6

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->h:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v0, 0x7f0a617f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->i:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    const-string/jumbo p1, "PingFangSC-Medium"

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->d:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->d:Landroid/widget/TextView;

    .line 110
    .line 111
    const-string/jumbo v1, "#03081A"

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "PingFangSC-Regular"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->f:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->f:Landroid/widget/TextView;

    .line 134
    .line 135
    const-string/jumbo v0, "#999999"

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->i:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v1, 0x7f083daa

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->i:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/high16 v0, 0x41800000    # 16.0f

    .line 168
    .line 169
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->i:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 186
    .line 187
    :cond_1
    const p1, 0x7f0a32c8

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->m:Landroid/view/View;

    .line 195
    .line 196
    const p1, 0x7f0a32c9

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->C:Landroid/view/View;

    .line 204
    .line 205
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->D:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Aj(Lcooperation/qzone/LbsDataV2$PoiInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->y(Landroid/view/View;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v1, "custom_poi_id"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "invalide_poi_id"

    .line 72
    .line 73
    .line 74
    iget-object v4, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->f:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->D:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->D:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->hi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->f:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->f:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v4, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->m:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/high16 v4, 0x428e0000    # 71.0f

    .line 143
    .line 144
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->f:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->m:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/high16 v4, 0x425c0000    # 55.0f

    .line 163
    .line 164
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 169
    .line 170
    :goto_1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->D:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Aj(Lcooperation/qzone/LbsDataV2$PoiInfo;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p0, v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->setSelected(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->D:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v4, 0x0

    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->d:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v5, 0x7f082688

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->d:Landroid/widget/TextView;

    .line 221
    .line 222
    const/high16 v1, 0x40800000    # 4.0f

    .line 223
    .line 224
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->d:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->e:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-boolean p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->isRecomm:Z

    .line 240
    .line 241
    if-eqz p1, :cond_4

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_4
    move v2, v3

    .line 245
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    :cond_5
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
