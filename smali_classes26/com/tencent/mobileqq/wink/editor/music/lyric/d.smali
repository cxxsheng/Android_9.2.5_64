.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/d;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;

.field private final D:Landroid/widget/FrameLayout;

.field private E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/TextView;

.field private final H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

.field private final I:Landroid/widget/RelativeLayout;

.field private final J:Landroid/widget/TextView;

.field private final K:Landroid/widget/TextView;

.field private final L:Landroid/view/View;

.field private final M:Landroid/view/View;

.field private N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130046

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->T:Z

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f0d1972

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0a1b57    # 1.8357542E38f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->D:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    const v0, 0x7f0a3a15

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 45
    .line 46
    const v0, 0x7f0a730d

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->F:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a7116

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->G:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a0256

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 78
    .line 79
    const v1, 0x7f0a363b

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->I:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    const v1, 0x7f0a7349

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->J:Landroid/widget/TextView;

    .line 100
    .line 101
    const v1, 0x7f0a72b1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->K:Landroid/widget/TextView;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 113
    .line 114
    const v3, 0x7f0a3bb8

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->M:Landroid/view/View;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$a;

    .line 126
    .line 127
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->setOnMoreLyricLayoutActionListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 134
    .line 135
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$b;

    .line 136
    .line 137
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->setOnDragCallback(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->setDragIndicatorListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView$a;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0a2f8b

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->L:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "em_xsj_music_cut_finish"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 165
    .line 166
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0a2f67

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7f0a3051

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f0a3052

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;

    .line 206
    .line 207
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$c;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$c;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;-><init>(Landroid/app/Dialog;Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$a;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->C:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;

    .line 216
    .line 217
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->I:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->a0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Z(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Z(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->J:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->K:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->J:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->K:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method private a0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->S:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->f0(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->setLyricSeek(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Q:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onMusicWaveMoving(II)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Y()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onMusicWaveMoveEnd(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private b0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->P:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method public G(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->T:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Q:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onMusicWaveMoving(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Y()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->T:Z

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onMusicWaveMoveEnd(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->T:Z

    .line 17
    .line 18
    return-void
.end method

.method public c0(Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 2
    .line 3
    return-void
.end method

.method public d0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->setIndicatorIndexByVideo(II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->setCurrentPosition(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->c(Z)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int p2, v0

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->r(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->C:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->show(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/a;->a:Ljava/text/DateFormat;

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/a;->b(Ljava/text/DateFormat;J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->G:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/a;->a:Ljava/text/DateFormat;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->R:I

    .line 22
    .line 23
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-long v1, p2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/a;->b(Ljava/text/DateFormat;J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public f0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->m(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IIIIZ)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    move v6, p3

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iput v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->P:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->R:I

    .line 15
    .line 16
    iput v6, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->S:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Q:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    int-to-long v3, v1

    .line 25
    add-int v5, v1, v6

    .line 26
    .line 27
    iget v7, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->R:I

    .line 28
    .line 29
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-long v7, v5

    .line 34
    invoke-virtual {v2, v3, v4, v7, v8}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->d(JJ)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    move v6, p3

    .line 56
    move/from16 v8, p4

    .line 57
    .line 58
    move/from16 v9, p5

    .line 59
    .line 60
    move/from16 v11, p6

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->g(Ljava/lang/String;Ljava/lang/String;IIZIIZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->setOnMusicMoveListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->f0(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    move-object v5, p1

    .line 85
    invoke-virtual {v2, p1, p2, v4, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->k(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->D:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Y()V

    .line 98
    .line 99
    .line 100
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
    const v1, 0x7f0a2f67

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const v1, 0x7f0a3051

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const v1, 0x7f0a2f8b

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const v1, 0x7f0a3052

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v1, 0x7f0a72b1

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_7

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->b0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->P:I

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onResetMusicRangeToRecommend(I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->Z(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onClickConfirmBtn()V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "xsj_music_id"

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "xsj_music_name"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "dt_clck"

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->L:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->dismiss()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onClickCancelBtn(Z)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->dismiss()V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->C:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onClickCancelBtn(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onIndicatorDragged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->S:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onIndicatorDragged(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->M:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    aget v1, v2, v1

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onBlankClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string/jumbo v1, "WinkLyricPanelDialog"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onMusicWaveMoveStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->C:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->N:Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->show(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
