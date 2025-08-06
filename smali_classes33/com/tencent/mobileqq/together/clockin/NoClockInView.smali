.class public Lcom/tencent/mobileqq/together/clockin/NoClockInView;
.super Lcom/tencent/mobileqq/together/clockin/e;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$a;
.implements Landroid/view/View$OnClickListener;
.implements Ljava/util/Observer;


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

.field private D:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

.field private E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/view/View;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/Button;

.field private N:Landroid/widget/LinearLayout;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Lcom/tencent/mobileqq/together/clockin/b;

.field private T:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

.field private U:Lcom/tencent/mobileqq/together/clockin/g;

.field V:Z

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Lcom/tencent/mobileqq/together/clockin/c;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/together/clockin/c;Lcom/tencent/mobileqq/together/clockin/b;Lcom/tencent/mobileqq/together/clockin/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/together/clockin/e;-><init>(Lcom/tencent/mobileqq/together/clockin/a;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->V:Z

    .line 9
    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    invoke-virtual {p6, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->i:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->S:Lcom/tencent/mobileqq/together/clockin/b;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/together/clockin/NoClockInView;)Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/together/clockin/NoClockInView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->M:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->i:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->D:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->F:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->H:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->I:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->J:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->K:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->L:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->N:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->Q:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->P:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->R:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->M:Landroid/widget/Button;

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x1

    .line 83
    return v0

    .line 84
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 85
    return v0
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->i:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d16b2

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->i:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    const v1, 0x7f0a089f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    const v1, 0x7f0a08a7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    const v1, 0x7f0a08b1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->D:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const v1, 0x7f0a132f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->F:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    const v1, 0x7f0a1338

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->G:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    const v1, 0x7f0a1341

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->H:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    const v1, 0x7f0a0f63

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->I:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    const v1, 0x7f0a0f64

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->J:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    const v1, 0x7f0a0f66

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->K:Landroid/view/View;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    const v1, 0x7f0a0f65

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->L:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    const v1, 0x7f0a1af1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->N:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    const v1, 0x7f0a2857

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/ImageView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->P:Landroid/widget/ImageView;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    const v1, 0x7f0a1af0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->Q:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    const v1, 0x7f0a1aef

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->R:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    const v1, 0x7f0a0f51

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/Button;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->M:Landroid/widget/Button;

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->M:Landroid/widget/Button;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->q()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    const-string/jumbo v1, "init failed"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "NoClockInView"

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    return-void
.end method

.method private h(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 9
    .line 10
    const v0, 0x7f127633

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 19
    .line 20
    const v0, 0x7f127632

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 29
    .line 30
    const v0, 0x7f127631

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 39
    .line 40
    const v0, 0x7f127630

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 49
    .line 50
    const v0, 0x7f12762f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 59
    .line 60
    const v0, 0x7f12762e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 69
    .line 70
    const v0, 0x7f127634

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->S:Lcom/tencent/mobileqq/together/clockin/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/together/clockin/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/high16 v2, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->T:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->T:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->T:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/mobileqq/together/clockin/c;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v4, v3, p0}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->j(Ljava/lang/String;ZLcom/tencent/mobileqq/util/QQAvatarFHDDecoder$a;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->D:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/together/clockin/c;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->D:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->D:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->D:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/mobileqq/together/clockin/c;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/tencent/mobileqq/together/clockin/c;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->D:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->E:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method

.method private n()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/mobileqq/together/clockin/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    move-object v5, v6

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->P:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    instance-of v2, v1, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->P:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->Q:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->R:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->N:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->N:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private o()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->F:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string/jumbo v4, "0"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    if-ge v2, v6, :cond_0

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->G:Landroid/widget/TextView;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    if-ge v1, v6, :cond_1

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->H:Landroid/widget/TextView;

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->M:Landroid/widget/Button;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->i:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->I:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->I:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->i:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->K:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->K:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->h:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->J:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->J:Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/tencent/mobileqq/together/clockin/c;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->J:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->i:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->L:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->L:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->i:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->L:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_4
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "NoClockInView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateUI"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "checkData true"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->h:Lcom/tencent/mobileqq/together/clockin/c;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/together/clockin/c;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->n()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->o()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetQQAvatarFHD isSuc"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " ,uin = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "NoClockInView"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;

    .line 46
    .line 47
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;-><init>(Lcom/tencent/mobileqq/together/clockin/NoClockInView;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p3, 0x1

    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float v6, v0, v1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    div-float v7, v0, v1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/together/clockin/g;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    move-object v2, v0

    .line 52
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/together/clockin/g;-><init>(FFFFFFZ)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 58
    .line 59
    const-wide/16 v1, 0xc8

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 65
    .line 66
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;-><init>(Lcom/tencent/mobileqq/together/clockin/NoClockInView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    const-string/jumbo v2, "startRotateAnim"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "NoClockInView"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->V:Z

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->m:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->U:Lcom/tencent/mobileqq/together/clockin/g;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7f0a0f51

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->j()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->V:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->l()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
