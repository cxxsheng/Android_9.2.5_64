.class public Lcom/tencent/mobileqq/troop/data/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/data/f$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1310e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 24
    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/troop/data/f;->a:Z

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/troop/data/f$b;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/data/f$b;-><init>()V

    .line 13
    .line 14
    .line 15
    const p3, 0x7f0a6e2d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p3, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    const p3, 0x7f0a6ea5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    const p3, 0x7f0a6de0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->m:Landroid/widget/TextView;

    .line 47
    .line 48
    const p3, 0x7f0a6e5f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 56
    .line 57
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->C:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setLabelType(I)V

    .line 60
    .line 61
    .line 62
    const p3, 0x7f0a6e60

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 70
    .line 71
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->D:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setLabelType(I)V

    .line 75
    .line 76
    .line 77
    const p3, 0x7f0a14da

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->T:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/f$b;->C:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 89
    .line 90
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setDistanceTextView(Landroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    const p3, 0x7f0a6e07

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->E:Landroid/widget/TextView;

    .line 103
    .line 104
    const p3, 0x7f0a6db6

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->F:Landroid/widget/ImageView;

    .line 114
    .line 115
    const p3, 0x7f0a6d87

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Landroid/widget/ImageView;

    .line 123
    .line 124
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->G:Landroid/widget/ImageView;

    .line 125
    .line 126
    const p3, 0x7f0a5de4

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->U:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    const p3, 0x7f0a3168    # 1.8369E38f

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Landroid/widget/Button;

    .line 145
    .line 146
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->V:Landroid/widget/Button;

    .line 147
    .line 148
    iget-object p3, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    const p3, 0x7f0a2e1b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->M:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    const p3, 0x7f0a6753

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->N:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    const p3, 0x7f0a6ddf

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->P:Landroid/widget/TextView;

    .line 186
    .line 187
    const p3, 0x7f0a3355    # 1.837E38f

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/f$b;->R:Landroid/view/View;

    .line 195
    .line 196
    iput p2, p1, Lcom/tencent/mobileqq/troop/data/f$b;->Q:I

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p0
.end method

.method public static b(Landroid/view/View;LNearbyGroup/GroupInfo;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/troop/data/f;->c(Landroid/view/View;LNearbyGroup/GroupInfo;Landroid/content/Context;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(Landroid/view/View;LNearbyGroup/GroupInfo;Landroid/content/Context;ZZ)V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/data/f;->d(Landroid/view/View;LNearbyGroup/GroupInfo;Landroid/content/Context;ZZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d(Landroid/view/View;LNearbyGroup/GroupInfo;Landroid/content/Context;ZZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/troop/data/f$b;

    .line 10
    .line 11
    iget-wide v3, v0, LNearbyGroup/GroupInfo;->lCode:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/f$b;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v4, v0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/f$b;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x7f061547

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget-object v3, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, LNearbyGroup/GroupLabel;

    .line 63
    .line 64
    iget-wide v5, v4, LNearbyGroup/GroupLabel;->type:J

    .line 65
    .line 66
    const-wide/16 v7, 0x7d1

    .line 67
    .line 68
    cmp-long v5, v5, v7

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    iget-object v3, v4, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 73
    .line 74
    iget-wide v4, v3, LNearbyGroup/Color;->R:J

    .line 75
    .line 76
    long-to-int v4, v4

    .line 77
    iget-wide v5, v3, LNearbyGroup/Color;->G:J

    .line 78
    .line 79
    long-to-int v5, v5

    .line 80
    iget-wide v6, v3, LNearbyGroup/Color;->B:J

    .line 81
    .line 82
    long-to-int v3, v6

    .line 83
    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->i:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const/4 v3, 0x0

    .line 93
    if-nez p3, :cond_2

    .line 94
    .line 95
    if-eqz p5, :cond_3

    .line 96
    .line 97
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->U:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eqz p5, :cond_4

    .line 103
    .line 104
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->V:Landroid/widget/Button;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->E:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v5, 0x2

    .line 121
    const/4 v6, 0x1

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->E:Landroid/widget/TextView;

    .line 125
    .line 126
    const v7, 0x7f122a9c

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 142
    .line 143
    iget v7, v2, Lcom/tencent/mobileqq/troop/data/f$b;->I:I

    .line 144
    .line 145
    if-ne v7, v6, :cond_6

    .line 146
    .line 147
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sub-int/2addr v4, v7

    .line 158
    goto :goto_0

    .line 159
    :cond_6
    const/high16 v7, 0x43090000    # 137.0f

    .line 160
    .line 161
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    sub-int/2addr v4, v7

    .line 170
    mul-int/2addr v4, v5

    .line 171
    :goto_0
    iget-object v7, v0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v7}, Lcom/tencent/biz/common/util/HttpUtil;->removeHtmlTags(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7}, Lcom/tencent/biz/common/util/HttpUtil;->unEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/data/f$b;->E:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    int-to-float v10, v4

    .line 188
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    new-instance v13, Lcom/tencent/mobileqq/troop/data/f$a;

    .line 192
    .line 193
    invoke-direct {v13, v2, v8}, Lcom/tencent/mobileqq/troop/data/f$a;-><init>(Lcom/tencent/mobileqq/troop/data/f$b;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static/range {v8 .. v13}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;ZLandroid/text/TextUtils$EllipsizeCallback;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    :goto_1
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/data/f$b;->S:LNearbyGroup/GroupInfo;

    .line 200
    .line 201
    iget-object v4, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 202
    .line 203
    const-string/jumbo v7, ""

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/troop/data/f;->e(Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/f$b;LNearbyGroup/GroupInfo;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "fillTroopLabels failed:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v4, v0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string/jumbo v4, "NearbyTroops"

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    :goto_2
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->L:Ljava/util/ArrayList;

    .line 255
    .line 256
    if-eqz v4, :cond_9

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_a

    .line 263
    .line 264
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    new-instance v5, LNearbyGroup/GroupLabel;

    .line 270
    .line 271
    new-instance v6, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    iget v8, v0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    .line 277
    .line 278
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    new-instance v6, LNearbyGroup/Color;

    .line 289
    .line 290
    const-wide/16 v11, 0xaf

    .line 291
    .line 292
    const-wide/16 v13, 0xc3

    .line 293
    .line 294
    const-wide/16 v15, 0xd5

    .line 295
    .line 296
    move-object v10, v6

    .line 297
    invoke-direct/range {v10 .. v16}, LNearbyGroup/Color;-><init>(JJJ)V

    .line 298
    .line 299
    .line 300
    const-wide/16 v11, 0x1

    .line 301
    .line 302
    new-instance v20, LNearbyGroup/Color;

    .line 303
    .line 304
    const-wide/16 v14, 0xbe

    .line 305
    .line 306
    const-wide/16 v16, 0xce

    .line 307
    .line 308
    const-wide/16 v18, 0xdc

    .line 309
    .line 310
    move-object/from16 v13, v20

    .line 311
    .line 312
    invoke-direct/range {v13 .. v19}, LNearbyGroup/Color;-><init>(JJJ)V

    .line 313
    .line 314
    .line 315
    move-object v8, v5

    .line 316
    invoke-direct/range {v8 .. v13}, LNearbyGroup/GroupLabel;-><init>(Ljava/lang/String;LNearbyGroup/Color;JLNearbyGroup/Color;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iput-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->L:Ljava/util/ArrayList;

    .line 323
    .line 324
    :cond_a
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->L:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, LNearbyGroup/GroupLabel;

    .line 331
    .line 332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    iget v6, v0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    .line 338
    .line 339
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iput-object v5, v4, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/f$b;->L:Ljava/util/ArrayList;

    .line 352
    .line 353
    iput-object v4, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/troop/data/f;->e(Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/f$b;LNearbyGroup/GroupInfo;)Z

    .line 356
    .line 357
    .line 358
    :cond_b
    :goto_3
    iget-wide v4, v0, LNearbyGroup/GroupInfo;->dwGroupFlagExt:J

    .line 359
    .line 360
    const-wide/16 v8, 0x800

    .line 361
    .line 362
    and-long/2addr v4, v8

    .line 363
    const-wide/16 v8, 0x0

    .line 364
    .line 365
    cmp-long v1, v4, v8

    .line 366
    .line 367
    const-wide/16 v4, 0x1

    .line 368
    .line 369
    const/16 v6, 0x8

    .line 370
    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    iget-wide v10, v0, LNearbyGroup/GroupInfo;->dwCertType:J

    .line 374
    .line 375
    const-wide/16 v12, 0x2

    .line 376
    .line 377
    cmp-long v1, v10, v12

    .line 378
    .line 379
    const v12, 0x7f0825c5

    .line 380
    .line 381
    .line 382
    if-nez v1, :cond_c

    .line 383
    .line 384
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->F:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->F:Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-virtual {v1, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_c
    cmp-long v1, v10, v4

    .line 396
    .line 397
    if-nez v1, :cond_d

    .line 398
    .line 399
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->F:Landroid/widget/ImageView;

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->F:Landroid/widget/ImageView;

    .line 405
    .line 406
    invoke-virtual {v1, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_d
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->F:Landroid/widget/ImageView;

    .line 411
    .line 412
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_e
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->F:Landroid/widget/ImageView;

    .line 417
    .line 418
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    :goto_4
    iget-wide v10, v0, LNearbyGroup/GroupInfo;->dwExtFlag:J

    .line 422
    .line 423
    and-long/2addr v4, v10

    .line 424
    cmp-long v1, v4, v8

    .line 425
    .line 426
    if-eqz v1, :cond_f

    .line 427
    .line 428
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->G:Landroid/widget/ImageView;

    .line 429
    .line 430
    const v4, 0x7f0822a9

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->G:Landroid/widget/ImageView;

    .line 437
    .line 438
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_f
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/f$b;->G:Landroid/widget/ImageView;

    .line 443
    .line 444
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    :goto_5
    sget-boolean v1, Lcom/tencent/mobileqq/troop/data/f;->a:Z

    .line 448
    .line 449
    if-eqz v1, :cond_13

    .line 450
    .line 451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-object v4, v0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v4, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    iget v5, v0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    .line 474
    .line 475
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const v5, 0x7f125270

    .line 479
    .line 480
    .line 481
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iget-object v5, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 493
    .line 494
    if-eqz v5, :cond_12

    .line 495
    .line 496
    new-instance v5, Ljava/lang/StringBuffer;

    .line 497
    .line 498
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 499
    .line 500
    .line 501
    iget-object v6, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    :goto_6
    if-ge v3, v6, :cond_11

    .line 508
    .line 509
    iget-object v7, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, LNearbyGroup/GroupLabel;

    .line 516
    .line 517
    if-eqz v7, :cond_10

    .line 518
    .line 519
    iget-object v8, v7, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_10

    .line 526
    .line 527
    iget-object v7, v7, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v7, " "

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 536
    .line 537
    .line 538
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-lez v3, :cond_12

    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    :cond_12
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/f$b;->m:Landroid/widget/TextView;

    .line 552
    .line 553
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v0, v0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object/from16 v1, p0

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    :cond_13
    return-void
.end method

.method protected static e(Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/f$b;LNearbyGroup/GroupInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p0, p2, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/data/f$b;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/data/f$b;->C:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p2, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/f$b;->D:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->f(Ljava/util/ArrayList;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/f$b;->C:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->f(Ljava/util/ArrayList;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    return v0
.end method

.method public static f(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    return-void
.end method
