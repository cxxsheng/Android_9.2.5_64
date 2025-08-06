.class public final Lcom/tencent/mobileqq/friendprofile/m;
.super Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/friendprofile/m;",
        "Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/widget/Gallery;",
        "e",
        "Lcom/tencent/widget/Gallery;",
        "gallery",
        "Lan1/a;",
        "f",
        "Lan1/a;",
        "adapter",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/widget/Gallery;

.field private f:Lan1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/friendprofile/m;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/friendprofile/m;->Z8(Lcom/tencent/mobileqq/friendprofile/m;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/mobileqq/friendprofile/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/friendprofile/m;->a9(Lcom/tencent/mobileqq/friendprofile/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/friendprofile/m;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/friendprofile/m;->b9(Lcom/tencent/mobileqq/friendprofile/m;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Z8(Lcom/tencent/mobileqq/friendprofile/m;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "gallery"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/widget/Gallery;->resetScale(Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->P8()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private static final a9(Lcom/tencent/mobileqq/friendprofile/m;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "gallery"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Gallery;->resetScale(Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->P8()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private static final b9(Lcom/tencent/mobileqq/friendprofile/m;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->U8()Lcom/tencent/mobileqq/friendprofile/q;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/q;->L1()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const v0, 0x6404001d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "rootView.findViewById(R.\u2026nd_profile_image_gallery)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/widget/Gallery;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/cg$b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/cg$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->U8()Lcom/tencent/mobileqq/friendprofile/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/friendprofile/q;->D1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/cg$b;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->U8()Lcom/tencent/mobileqq/friendprofile/q;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/friendprofile/q;->C1()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/cg$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->U8()Lcom/tencent/mobileqq/friendprofile/q;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/friendprofile/q;->E1()Lcom/tencent/mobileqq/activity/cg;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/cg;->k(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->U8()Lcom/tencent/mobileqq/friendprofile/q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friendprofile/q;->E1()Lcom/tencent/mobileqq/activity/cg;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/cg;->m(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->U8()Lcom/tencent/mobileqq/friendprofile/q;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friendprofile/q;->E1()Lcom/tencent/mobileqq/activity/cg;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    instance-of v4, v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v3, v2

    .line 100
    :goto_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/cg;->l(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance v0, Lan1/a;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->U8()Lcom/tencent/mobileqq/friendprofile/q;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/friendprofile/q;->D1()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v0, v3}, Lan1/a;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/friendprofile/m;->f:Lan1/a;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 119
    .line 120
    const-string/jumbo v3, "gallery"

    .line 121
    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v2

    .line 129
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/friendprofile/m;->f:Lan1/a;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/friendprofile/m;->f:Lan1/a;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v2

    .line 149
    :cond_7
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsSpinner;->setSelection(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 153
    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v2

    .line 160
    :cond_8
    const/4 v1, 0x1

    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->setSupportMatchParent(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v2

    .line 172
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/friendprofile/j;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/friendprofile/j;-><init>(Lcom/tencent/mobileqq/friendprofile/m;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/friendprofile/k;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friendprofile/k;-><init>(Lcom/tencent/mobileqq/friendprofile/m;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 189
    .line 190
    if-nez p1, :cond_a

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object p1, v2

    .line 196
    :cond_a
    const-string/jumbo v0, "\u5934\u50cf\u56fe\u7247"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 203
    .line 204
    if-nez p1, :cond_b

    .line 205
    .line 206
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v2

    .line 210
    :cond_b
    new-instance v0, Lcom/tencent/mobileqq/friendprofile/l;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friendprofile/l;-><init>(Lcom/tencent/mobileqq/friendprofile/m;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemLongClickListener(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/friendprofile/m;->e:Lcom/tencent/widget/Gallery;

    .line 219
    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_c
    move-object v2, p1

    .line 227
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/friendprofile/m$a;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/friendprofile/m$a;-><init>(Lcom/tencent/mobileqq/friendprofile/m;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageBasePart;->U8()Lcom/tencent/mobileqq/friendprofile/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friendprofile/q;->E1()Lcom/tencent/mobileqq/activity/cg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/cg;->n(Lcom/tencent/mobileqq/activity/cg$a;)V

    .line 16
    .line 17
    .line 18
    instance-of v2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/cg;->d(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
