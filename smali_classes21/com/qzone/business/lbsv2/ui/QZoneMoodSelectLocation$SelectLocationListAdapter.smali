.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SelectLocationListAdapter"
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field private h:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field final synthetic i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;


# direct methods
.method public constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->d:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->D:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ri(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x2

    .line 26
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 33
    .line 34
    new-instance v4, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->d:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->oi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/widget/LinearLayout;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->d:Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f083dbf

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    const/high16 v4, 0x43480000    # 200.0f

    .line 88
    .line 89
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/high16 v5, 0x43160000    # 150.0f

    .line 94
    .line 95
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->d:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "\u6ca1\u6709\u4f60\u8981\u627e\u7684\u5730\u70b9\n\u6362\u4e2a\u5173\u952e\u8bcd\u8bd5\u8bd5\u5427"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "#999999"

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v4, 0x41400000    # 12.0f

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    const v4, 0x3e0f5c29    # 0.14f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v4, 0x41b00000    # 22.0f

    .line 140
    .line 141
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v6, 0x1c

    .line 148
    .line 149
    if-lt v5, v6, :cond_1

    .line 150
    .line 151
    invoke-static {v3, v4}, Lcom/qzone/business/lbsv2/ui/c;->a(Landroid/widget/TextView;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eq v4, v5, :cond_2

    .line 165
    .line 166
    sub-int/2addr v4, v5

    .line 167
    int-to-float v4, v4

    .line 168
    const/high16 v5, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    invoke-direct {v4, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    .line 178
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 179
    .line 180
    const/high16 v1, 0x40c00000    # 6.0f

    .line 181
    .line 182
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    :cond_3
    :goto_1
    return-void
.end method

.method private c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Oi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Pi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Vh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->b()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->mi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Qi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->mi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p2, v0, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v4, p2

    .line 13
    move-object p2, v4

    .line 14
    check-cast p2, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->getItem(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->f:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->a(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f084339

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->a(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f084338

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p2, v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;->b(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->getItemId(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    move v3, p1

    .line 61
    move-object v5, p3

    .line 62
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->f:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_4

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->bi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ii(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->bi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ti(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$a;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$a;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->hi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v0, "invalide_poi_id"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->f:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 185
    .line 186
    if-nez p1, :cond_6

    .line 187
    .line 188
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->bi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ii(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-ne p1, v1, :cond_6

    .line 203
    .line 204
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->bi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->e:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->di(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    move v1, v2

    .line 233
    :goto_1
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->c(Z)V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 237
    .line 238
    .line 239
    return-void
.end method
