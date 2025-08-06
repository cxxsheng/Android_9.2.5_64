.class Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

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
    iget-object v0, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, -0x2

    .line 23
    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    const-class v3, Lai4/h;

    .line 34
    .line 35
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lai4/h;

    .line 40
    .line 41
    invoke-interface {v4}, Lai4/h;->D0()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    new-instance v7, Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 86
    .line 87
    invoke-direct {v7, v0}, Lcom/tencent/timi/game/ui/widget/CommonButton;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/timi/game/room/impl/util/f;->a(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lai4/h;

    .line 99
    .line 100
    invoke-interface {v8, v6}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v9, v8, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_0

    .line 115
    .line 116
    iget-object v5, v8, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_0
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const/16 v5, 0x11

    .line 126
    .line 127
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    const v5, 0x7f084d9f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c$a;

    .line 137
    .line 138
    invoke-direct {v5, p0, v6}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c$a;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/high16 v8, 0x43700000    # 240.0f

    .line 153
    .line 154
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget-object v8, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/high16 v9, 0x420c0000    # 35.0f

    .line 165
    .line 166
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 176
    .line 177
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/high16 v8, 0x41200000    # 10.0f

    .line 182
    .line 183
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 188
    .line 189
    iget-object v6, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$c;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 190
    .line 191
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/high16 v8, 0x40a00000    # 5.0f

    .line 196
    .line 197
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 202
    .line 203
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_1
    new-instance v7, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 212
    .line 213
    invoke-direct {v7, v0}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, ""

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/timi/game/ui/widget/e$a;->g(Landroid/view/View;IIII)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "\u786e\u5b9a"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
