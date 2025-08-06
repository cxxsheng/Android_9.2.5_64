.class public Lcom/tencent/creatorad/ui/box/c;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/creatorad/ui/box/c$d;,
        Lcom/tencent/creatorad/ui/box/c$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static final M:I


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/GridLayout;

.field private E:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

.field private F:Lcom/tencent/creatorad/ui/box/c$c;

.field private G:Lcom/tencent/creatorad/ui/box/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6d65

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/creatorad/ui/box/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/high16 v0, 0x42880000    # 68.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/creatorad/ui/box/c;->H:I

    .line 29
    .line 30
    const/high16 v0, 0x42b20000    # 89.0f

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/tencent/creatorad/ui/box/c;->I:I

    .line 37
    .line 38
    const/high16 v0, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/creatorad/ui/box/c;->J:I

    .line 45
    .line 46
    const/high16 v0, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Lcom/tencent/creatorad/ui/box/c;->K:I

    .line 53
    .line 54
    const/high16 v0, 0x43340000    # 180.0f

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput v0, Lcom/tencent/creatorad/ui/box/c;->L:I

    .line 61
    .line 62
    const/high16 v0, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput v0, Lcom/tencent/creatorad/ui/box/c;->M:I

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/creatorad/ui/box/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic S(Lcom/tencent/creatorad/ui/box/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/creatorad/ui/box/c;->Y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/creatorad/ui/box/c;)Lcom/tencent/creatorad/ui/box/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/creatorad/ui/box/c;->F:Lcom/tencent/creatorad/ui/box/c$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private W()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/creatorad/ui/box/c;->E:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/creatorad/utils/c;->g(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "BoxAdDialog"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "bindData() with invalid data"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/creatorad/ui/box/c;->C:Landroid/view/View;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/creatorad/ui/box/b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/creatorad/ui/box/b;-><init>(Lcom/tencent/creatorad/ui/box/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/creatorad/ui/box/c;->E:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 32
    .line 33
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 41
    .line 42
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v2, 0x9

    .line 49
    .line 50
    if-le v0, v2, :cond_1

    .line 51
    .line 52
    move v0, v2

    .line 53
    :cond_1
    int-to-float v2, v0

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    mul-float/2addr v2, v3

    .line 57
    const/4 v3, 0x3

    .line 58
    int-to-float v4, v3

    .line 59
    div-float/2addr v2, v4

    .line 60
    float-to-double v4, v2

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    double-to-int v2, v4

    .line 66
    iget-object v4, p0, Lcom/tencent/creatorad/ui/box/c;->D:Landroid/widget/GridLayout;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/creatorad/ui/box/c;->D:Landroid/widget/GridLayout;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/creatorad/ui/box/c;->D:Landroid/widget/GridLayout;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move v5, v1

    .line 94
    :goto_0
    if-ge v5, v2, :cond_4

    .line 95
    .line 96
    move v6, v1

    .line 97
    :goto_1
    if-ge v6, v3, :cond_3

    .line 98
    .line 99
    mul-int v7, v3, v5

    .line 100
    .line 101
    add-int/2addr v7, v6

    .line 102
    if-lt v7, v0, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v8, p0, Lcom/tencent/creatorad/ui/box/c;->E:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 106
    .line 107
    iget-object v8, v8, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 108
    .line 109
    iget-object v8, v8, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 116
    .line 117
    iget-object v8, v8, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 118
    .line 119
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 124
    .line 125
    const v9, 0x7f0d0359

    .line 126
    .line 127
    .line 128
    iget-object v10, p0, Lcom/tencent/creatorad/ui/box/c;->D:Landroid/widget/GridLayout;

    .line 129
    .line 130
    invoke-virtual {v4, v9, v10, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {p0, v9, v8, v7}, Lcom/tencent/creatorad/ui/box/c;->V(Landroid/widget/LinearLayout;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Landroid/widget/GridLayout$LayoutParams;

    .line 140
    .line 141
    invoke-direct {v7}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 142
    .line 143
    .line 144
    sget v8, Lcom/tencent/creatorad/ui/box/c;->H:I

    .line 145
    .line 146
    iput v8, v7, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 147
    .line 148
    sget v8, Lcom/tencent/creatorad/ui/box/c;->I:I

    .line 149
    .line 150
    iput v8, v7, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 151
    .line 152
    sget v8, Lcom/tencent/creatorad/ui/box/c;->K:I

    .line 153
    .line 154
    iput v8, v7, Landroid/widget/GridLayout$LayoutParams;->leftMargin:I

    .line 155
    .line 156
    iput v8, v7, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    .line 157
    .line 158
    sget v8, Lcom/tencent/creatorad/ui/box/c;->J:I

    .line 159
    .line 160
    iput v8, v7, Landroid/widget/GridLayout$LayoutParams;->topMargin:I

    .line 161
    .line 162
    iget-object v8, p0, Lcom/tencent/creatorad/ui/box/c;->D:Landroid/widget/GridLayout;

    .line 163
    .line 164
    invoke-virtual {v8, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    iget-object v1, p0, Lcom/tencent/creatorad/ui/box/c;->D:Landroid/widget/GridLayout;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget v4, Lcom/tencent/creatorad/ui/box/c;->H:I

    .line 180
    .line 181
    sget v5, Lcom/tencent/creatorad/ui/box/c;->K:I

    .line 182
    .line 183
    mul-int/lit8 v5, v5, 0x2

    .line 184
    .line 185
    add-int/2addr v4, v5

    .line 186
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    mul-int/2addr v4, v0

    .line 191
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 192
    .line 193
    sget v0, Lcom/tencent/creatorad/ui/box/c;->I:I

    .line 194
    .line 195
    sget v3, Lcom/tencent/creatorad/ui/box/c;->J:I

    .line 196
    .line 197
    add-int/2addr v0, v3

    .line 198
    mul-int/2addr v0, v2

    .line 199
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/creatorad/ui/box/c;->D:Landroid/widget/GridLayout;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/creatorad/ui/box/c;->C:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 213
    .line 214
    sget v2, Lcom/tencent/creatorad/ui/box/c;->M:I

    .line 215
    .line 216
    mul-int/lit8 v2, v2, 0x2

    .line 217
    .line 218
    add-int/2addr v1, v2

    .line 219
    sget v2, Lcom/tencent/creatorad/ui/box/c;->L:I

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/creatorad/ui/box/c;->C:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private synthetic Y(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0d0358

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/creatorad/ui/box/c;->C:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/creatorad/ui/box/c$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/creatorad/ui/box/c$a;-><init>(Lcom/tencent/creatorad/ui/box/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a09ff

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/GridLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/creatorad/ui/box/c;->D:Landroid/widget/GridLayout;

    .line 46
    .line 47
    const v0, 0x7f0a09fe

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/creatorad/ui/box/a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/creatorad/ui/box/a;-><init>(Lcom/tencent/creatorad/ui/box/c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f12015a

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public U(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/box/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/creatorad/ui/box/c;->E:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 17
    .line 18
    return-void
.end method

.method protected V(Landroid/widget/LinearLayout;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/box/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const v0, 0x7f0a29c8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-object v2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 45
    .line 46
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 47
    .line 48
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f0a3c3b

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 75
    .line 76
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/tencent/creatorad/ui/box/c$b;

    .line 103
    .line 104
    invoke-direct {p2, p0, p3}, Lcom/tencent/creatorad/ui/box/c$b;-><init>(Lcom/tencent/creatorad/ui/box/c;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/creatorad/ui/box/c;->G:Lcom/tencent/creatorad/ui/box/c$d;

    .line 111
    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    invoke-interface {p2, p1, p3}, Lcom/tencent/creatorad/ui/box/c$d;->a(Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public Z(Lcom/tencent/creatorad/ui/box/c$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/box/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/creatorad/ui/box/c;->F:Lcom/tencent/creatorad/ui/box/c$c;

    .line 17
    .line 18
    return-void
.end method

.method public a0(Lcom/tencent/creatorad/ui/box/c$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/box/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/creatorad/ui/box/c;->G:Lcom/tencent/creatorad/ui/box/c$d;

    .line 17
    .line 18
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/box/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/box/c;->initView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/box/c;->W()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
