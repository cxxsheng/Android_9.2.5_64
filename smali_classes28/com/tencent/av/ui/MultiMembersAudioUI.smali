.class public Lcom/tencent/av/ui/MultiMembersAudioUI;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;
    }
.end annotation


# instance fields
.field C:J

.field D:I

.field E:Lcom/tencent/av/utils/y;

.field F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/n$b;",
            ">;"
        }
    .end annotation
.end field

.field G:I

.field H:Z

.field I:Z

.field J:Landroid/view/View$OnClickListener;

.field final d:[I

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/av/app/VideoAppInterface;

.field h:Lcom/tencent/av/ui/WrapContentViewPager;

.field i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

.field m:Lcom/tencent/av/ui/MultiMembersAudioIndicator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x8

    .line 5
    .line 6
    new-array p2, p2, [I

    .line 7
    .line 8
    fill-array-data p2, :array_0

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->C:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->E:Lcom/tencent/av/utils/y;

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->H:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->I:Z

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/av/ui/MultiMembersAudioUI$b;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/MultiMembersAudioUI$b;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->J:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-super {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->e:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of p1, p1, Lmqq/app/BaseActivity;

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    const-string/jumbo v1, "MultiMembersAudioUI"

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->e:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lmqq/app/BaseActivity;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->e:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lmqq/app/BaseActivity;

    .line 83
    .line 84
    invoke-virtual {v2}, Lmqq/app/BaseActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->e:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    instance-of p1, p1, Lmqq/app/BaseFragmentActivity;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->e:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lmqq/app/BaseFragmentActivity;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->e:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lmqq/app/BaseFragmentActivity;

    .line 118
    .line 119
    invoke-virtual {v2}, Lmqq/app/BaseFragmentActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 124
    .line 125
    iput-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 126
    .line 127
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 128
    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const-string/jumbo v0, "MVMembersContolUI-->can not get AppRuntime"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    const-string/jumbo v0, "MVMembersContolUI-->can not get videoControl"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    new-instance p1, Lcom/tencent/av/ui/WrapContentViewPager;

    .line 170
    .line 171
    invoke-super {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-direct {p1, p2}, Lcom/tencent/av/ui/WrapContentViewPager;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 179
    .line 180
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    const/4 p2, -0x1

    .line 183
    const/4 v1, -0x2

    .line 184
    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 203
    .line 204
    new-instance v0, Lcom/tencent/av/ui/MultiMembersAudioUI$a;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiMembersAudioUI$a;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 225
    .line 226
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Lcom/tencent/av/ui/MultiMembersAudioIndicator;

    .line 230
    .line 231
    invoke-super {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, v0}, Lcom/tencent/av/ui/MultiMembersAudioIndicator;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->m:Lcom/tencent/av/ui/MultiMembersAudioIndicator;

    .line 239
    .line 240
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->m:Lcom/tencent/av/ui/MultiMembersAudioIndicator;

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->m:Lcom/tencent/av/ui/MultiMembersAudioIndicator;

    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/MultiMembersAudioIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->m:Lcom/tencent/av/ui/MultiMembersAudioIndicator;

    .line 258
    .line 259
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_6

    .line 268
    .line 269
    const-string/jumbo p1, "MVMembersContolUI-->can not get activity"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    return-void

    .line 276
    nop

    .line 277
    :array_0
    .array-data 4
        0x7f0a378c
        0x7f0a378e
        0x7f0a3790
        0x7f0a3792    # 1.83722E38f
        0x7f0a3794
        0x7f0a3796
        0x7f0a3797
        0x7f0a3798
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/MultiMembersAudioUI;Lcom/tencent/av/ui/n$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->q(Lcom/tencent/av/ui/n$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/MultiMembersAudioUI;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->r(Landroid/widget/ImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->I:Z

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private e(Lcom/tencent/av/ui/n$b;Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/ui/MultiMembersAudioUI$2;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI;Lcom/tencent/av/ui/n$b;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private j(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[random room owner] member is null index="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ",uin="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "MultiMembersAudioUI"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method private q(Lcom/tencent/av/ui/n$b;Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/tencent/av/ui/n$b;->a:J

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f122281

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p1, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const v0, 0x7f1251fb

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean p1, p1, Lcom/tencent/av/ui/n$b;->m:Z

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x7f120631

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x7f120642

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_1
    if-eqz p2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->e(Lcom/tencent/av/ui/n$b;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_2
    return-void
.end method

.method private r(Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method d(II)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le p2, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 13
    .line 14
    aget v1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    if-ge p2, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 20
    .line 21
    aget v1, p1, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    aget v1, p1, p2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    if-ge p2, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 34
    .line 35
    aget v1, p1, p2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    aget v1, p1, p2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const/4 p1, 0x2

    .line 46
    if-ge p2, p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 49
    .line 50
    aget v1, p1, p2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 54
    .line 55
    add-int/2addr p2, p1

    .line 56
    aget v1, v0, p2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 60
    .line 61
    aget v1, p1, p2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 65
    .line 66
    aget v1, p1, p2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->d:[I

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    aget v1, p1, p2

    .line 73
    .line 74
    :goto_0
    return v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method f(J)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/av/ui/n$b;

    .line 19
    .line 20
    iget-wide v2, v2, Lcom/tencent/av/ui/n$b;->a:J

    .line 21
    .line 22
    cmp-long v2, v2, p1

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1
.end method

.method g(I)Landroid/view/View;
    .locals 8

    .line 1
    const-string/jumbo v0, "MultiMembersAudioUI"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/MultiMembersAudioUI;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    if-gez p1, :cond_2

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    .line 21
    .line 22
    if-lt p1, v1, :cond_3

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_4
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_5
    const/4 v3, 0x1

    .line 36
    add-int/2addr p1, v3

    .line 37
    div-int/lit8 v4, p1, 0x8

    .line 38
    .line 39
    rem-int/lit8 v5, p1, 0x8

    .line 40
    .line 41
    if-nez v5, :cond_6

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_6
    move v5, v3

    .line 46
    :goto_0
    add-int/2addr v4, v5

    .line 47
    sub-int/2addr v4, v3

    .line 48
    invoke-virtual {v1}, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v1, v3

    .line 53
    if-ne v4, v1, :cond_7

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    .line 56
    .line 57
    mul-int/lit8 v5, v4, 0x8

    .line 58
    .line 59
    sub-int/2addr v1, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_7
    const/16 v1, 0x8

    .line 62
    .line 63
    :goto_1
    mul-int/lit8 v5, v4, 0x8

    .line 64
    .line 65
    sub-int/2addr p1, v5

    .line 66
    sub-int/2addr p1, v3

    .line 67
    const/4 v3, 0x2

    .line 68
    :try_start_0
    iget-object v5, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->h:Lcom/tencent/av/ui/WrapContentViewPager;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "MemberPagerAdapter_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_a

    .line 93
    .line 94
    invoke-virtual {p0, v1, p1}, Lcom/tencent/av/ui/MultiMembersAudioUI;->d(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/av/ui/n$a;

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    iget-boolean v0, v1, Lcom/tencent/av/ui/n$a;->n:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    move-object v2, p1

    .line 116
    goto :goto_4

    .line 117
    :cond_9
    :goto_2
    return-object v2

    .line 118
    :catch_0
    move-exception v1

    .line 119
    move-object v2, p1

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_b

    .line 126
    .line 127
    const-string/jumbo p1, "[random room owner] page is null"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_1
    move-exception v1

    .line 135
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "[random room owner] "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    :goto_4
    return-object v2
.end method

.method h(Landroid/view/View;)Lcom/tencent/av/ui/n$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/ui/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ui/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a45c4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v1, 0x7f0a45d4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->I:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string/jumbo v3, "#A8A8A8"

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string/jumbo v3, "#FFFFFF"

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const v1, 0x7f0a45d7

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    .line 96
    .line 97
    const/high16 v1, 0x41700000    # 15.0f

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "#4C000000"

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    const v1, 0x7f0a45d6

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 144
    .line 145
    const v1, 0x7f0a45ca

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    .line 155
    .line 156
    const v1, 0x7f0a45c6

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    .line 166
    .line 167
    const v1, 0x7f0a45d3

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/widget/ImageView;

    .line 175
    .line 176
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 177
    .line 178
    const v1, 0x7f0a4625

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->j:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    const v1, 0x7f0a45c5

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/ImageView;

    .line 197
    .line 198
    iput-object p1, v0, Lcom/tencent/av/ui/n$a;->p:Landroid/widget/ImageView;

    .line 199
    .line 200
    return-object v0
.end method

.method public i(JIZ)V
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
    const-string/jumbo v1, "initMVMLayout relationUin: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", relationType: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", bEnterPage: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    const-string/jumbo v0, "MultiMembersAudioUI"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-wide p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->C:J

    .line 51
    .line 52
    iput p3, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 53
    .line 54
    return-void
.end method

.method k(Landroid/view/View;I)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->e:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f070de4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->e:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    const v2, 0x3d3851ec    # 0.045f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    float-to-int v1, v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    const v1, 0x7f0a1004

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0a1005

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0a378c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f0a378e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f0a3790

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const v6, 0x7f0a3792    # 1.83722E38f

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const v7, 0x7f0a3794

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const v8, 0x7f0a3796

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const v9, 0x7f0a3797

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const v10, 0x7f0a3798

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    if-eqz v9, :cond_2

    .line 129
    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 211
    .line 212
    const/16 v10, 0xa

    .line 213
    .line 214
    const/16 v11, 0x8

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    packed-switch p2, :pswitch_data_0

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_0
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_1
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_2
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_3
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :pswitch_4
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :pswitch_5
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    goto :goto_0

    .line 460
    :pswitch_6
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    goto :goto_0

    .line 488
    :pswitch_7
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    :cond_2
    :goto_0
    return-void

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(JZ)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const-string/jumbo v2, "MultiMembersAudioUI"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "notifyDataSetChanged-->this member not in infoList.uin="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ",bSpeak="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/av/ui/n$b;

    .line 56
    .line 57
    iget-boolean v4, v1, Lcom/tencent/av/ui/n$b;->b:Z

    .line 58
    .line 59
    if-ne v4, p3, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iput-boolean p3, v1, Lcom/tencent/av/ui/n$b;->b:Z

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->g(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "notifyDataSetChanged-->can not get tag from uin-->index="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ",uin="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ",isSpeak="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/av/ui/n$a;

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    const/16 v2, 0x8

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    if-ne p2, v0, :cond_7

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 157
    .line 158
    const/16 v5, 0xa

    .line 159
    .line 160
    if-eq p2, v5, :cond_8

    .line 161
    .line 162
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 171
    .line 172
    if-ne p2, v3, :cond_c

    .line 173
    .line 174
    :cond_8
    iget-boolean p2, v1, Lcom/tencent/av/ui/n$b;->m:Z

    .line 175
    .line 176
    if-eqz p2, :cond_b

    .line 177
    .line 178
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_a

    .line 198
    .line 199
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-direct {p0, p2, v2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->r(Landroid/widget/ImageView;I)V

    .line 207
    .line 208
    .line 209
    :cond_a
    iput-boolean v4, v1, Lcom/tencent/av/ui/n$b;->b:Z

    .line 210
    .line 211
    move p3, v4

    .line 212
    goto :goto_0

    .line 213
    :cond_b
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-nez p2, :cond_c

    .line 220
    .line 221
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_c
    :goto_0
    if-eqz p3, :cond_d

    .line 227
    .line 228
    iget-boolean p2, p1, Lcom/tencent/av/ui/n$a;->l:Z

    .line 229
    .line 230
    if-eqz p2, :cond_d

    .line 231
    .line 232
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_e

    .line 239
    .line 240
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-direct {p0, p2, v4}, Lcom/tencent/av/ui/MultiMembersAudioUI;->r(Landroid/widget/ImageView;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_d
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-nez p2, :cond_e

    .line 258
    .line 259
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-direct {p0, p2, v2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->r(Landroid/widget/ImageView;I)V

    .line 267
    .line 268
    .line 269
    :cond_e
    :goto_1
    iget p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 270
    .line 271
    const/4 p3, 0x7

    .line 272
    if-ne p2, p3, :cond_12

    .line 273
    .line 274
    iget p2, v1, Lcom/tencent/av/ui/n$b;->n:I

    .line 275
    .line 276
    iput p2, p1, Lcom/tencent/av/ui/n$a;->o:I

    .line 277
    .line 278
    if-eq p2, v0, :cond_11

    .line 279
    .line 280
    if-eq p2, v3, :cond_10

    .line 281
    .line 282
    const/4 p3, 0x4

    .line 283
    if-eq p2, p3, :cond_f

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_f
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    .line 287
    .line 288
    const p3, 0x7f0820ac

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_10
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    .line 296
    .line 297
    const p3, 0x7f0820ab

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_11
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    .line 305
    .line 306
    const p3, 0x7f0820ad

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 310
    .line 311
    .line 312
    :goto_2
    iget p2, p1, Lcom/tencent/av/ui/n$a;->o:I

    .line 313
    .line 314
    if-eqz p2, :cond_12

    .line 315
    .line 316
    iget-object p1, p1, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    .line 317
    .line 318
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_12
    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/MultiMembersAudioUI;->n(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->m:Lcom/tencent/av/ui/MultiMembersAudioIndicator;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/av/ui/MultiMembersAudioIndicator;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method n(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "refreshDataSource, friends["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, -0x1

    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "], mInfoList["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "MultiMembersAudioUI"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v0, v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/av/e;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/av/ui/n$b;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/tencent/av/ui/n$b;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-wide v4, v2, Lcom/tencent/av/e;->a:J

    .line 87
    .line 88
    iput-wide v4, v3, Lcom/tencent/av/ui/n$b;->a:J

    .line 89
    .line 90
    iget v4, v2, Lcom/tencent/av/e;->f:I

    .line 91
    .line 92
    iput v4, v3, Lcom/tencent/av/ui/n$b;->d:I

    .line 93
    .line 94
    iget-boolean v4, v2, Lcom/tencent/av/e;->e:Z

    .line 95
    .line 96
    iput-boolean v4, v3, Lcom/tencent/av/ui/n$b;->c:Z

    .line 97
    .line 98
    iget-boolean v4, v2, Lcom/tencent/av/e;->c:Z

    .line 99
    .line 100
    iput-boolean v4, v3, Lcom/tencent/av/ui/n$b;->b:Z

    .line 101
    .line 102
    iget-boolean v4, v2, Lcom/tencent/av/e;->g:Z

    .line 103
    .line 104
    iput-boolean v4, v3, Lcom/tencent/av/ui/n$b;->e:Z

    .line 105
    .line 106
    iget v4, v2, Lcom/tencent/av/e;->o:I

    .line 107
    .line 108
    iput v4, v3, Lcom/tencent/av/ui/n$b;->j:I

    .line 109
    .line 110
    iget-object v4, v2, Lcom/tencent/av/e;->p:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 111
    .line 112
    iput-object v4, v3, Lcom/tencent/av/ui/n$b;->l:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 113
    .line 114
    iget-boolean v4, v2, Lcom/tencent/av/e;->q:Z

    .line 115
    .line 116
    iput-boolean v4, v3, Lcom/tencent/av/ui/n$b;->m:Z

    .line 117
    .line 118
    iget v4, v2, Lcom/tencent/av/e;->w:I

    .line 119
    .line 120
    iput v4, v3, Lcom/tencent/av/ui/n$b;->n:I

    .line 121
    .line 122
    iget-boolean v2, v2, Lcom/tencent/av/e;->x:Z

    .line 123
    .line 124
    iput-boolean v2, v3, Lcom/tencent/av/ui/n$b;->o:Z

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    .line 141
    .line 142
    iget p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 143
    .line 144
    if-eq p1, v1, :cond_3

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    if-ne p1, v0, :cond_4

    .line 148
    .line 149
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/16 v0, 0x8

    .line 156
    .line 157
    if-le p1, v0, :cond_4

    .line 158
    .line 159
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/av/ui/n$b;

    .line 19
    .line 20
    iget-boolean v2, v2, Lcom/tencent/av/ui/n$b;->f:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public p(JIIZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MultiMembersAudioUI"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "refreshMemMicState. uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", accType = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, ", pstnStatus = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, ", isMicOff = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->f(J)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const/4 p4, -0x1

    .line 64
    const-string/jumbo v0, ",isMicOff="

    .line 65
    .line 66
    .line 67
    if-ne p3, p4, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p4, "notifyDataSetChanged-->this member not in infoList.uin="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    iget-object p4, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    check-cast p4, Lcom/tencent/av/ui/n$b;

    .line 110
    .line 111
    iget-boolean v3, p4, Lcom/tencent/av/ui/n$b;->m:Z

    .line 112
    .line 113
    if-ne v3, p5, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iput-boolean p5, p4, Lcom/tencent/av/ui/n$b;->m:Z

    .line 117
    .line 118
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/MultiMembersAudioUI;->g(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-eqz p4, :cond_5

    .line 136
    .line 137
    new-instance p4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "notifyDataSetChanged-->can not get tag from uin-->index="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p3, ",uin="

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void

    .line 174
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/av/ui/n$a;

    .line 179
    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    const/4 p2, 0x0

    .line 184
    const/16 p3, 0x8

    .line 185
    .line 186
    if-eqz p5, :cond_9

    .line 187
    .line 188
    iget-object p5, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 191
    .line 192
    .line 193
    move-result p5

    .line 194
    if-nez p5, :cond_8

    .line 195
    .line 196
    iget-object p5, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {p5, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object p5, p1, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-direct {p0, p5, p3}, Lcom/tencent/av/ui/MultiMembersAudioUI;->r(Landroid/widget/ImageView;I)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object p3, p1, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_c

    .line 213
    .line 214
    iget-object p1, p1, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    iget-object p5, p1, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result p5

    .line 226
    if-nez p5, :cond_a

    .line 227
    .line 228
    iget-object p5, p1, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {p5, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :cond_a
    iget-boolean p5, p4, Lcom/tencent/av/ui/n$b;->b:Z

    .line 234
    .line 235
    if-eqz p5, :cond_b

    .line 236
    .line 237
    iget-object p3, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->r(Landroid/widget/ImageView;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_b
    iget-object p2, p1, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-direct {p0, p1, p3}, Lcom/tencent/av/ui/MultiMembersAudioUI;->r(Landroid/widget/ImageView;I)V

    .line 256
    .line 257
    .line 258
    :cond_c
    :goto_0
    invoke-direct {p0, p4, v3}, Lcom/tencent/av/ui/MultiMembersAudioUI;->q(Lcom/tencent/av/ui/n$b;Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public setIsEnterpage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/av/utils/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI;->E:Lcom/tencent/av/utils/y;

    .line 2
    .line 3
    return-void
.end method
