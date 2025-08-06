.class Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;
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
    iput-object p1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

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
    .locals 9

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
    iget-object v0, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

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
    new-instance v3, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "\u738b\u8005\u9644\u8fd1\u5927\u5385"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "mqqapi://esports/open?roomtype=1&entryscene=3&roomid=7012550747825942529&yesgameid=101"

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "\u98de\u8f66\u9644\u8fd1\u5927\u5385"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "mqqapi://esports/open?roomtype=1&entryscene=3&roomid=7012551164437770243&yesgameid=104"

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "\u521b\u5efa\u738b\u8005\u8f66\u961f"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "mqqapi://esports/team/create?entryscene=3&yesgameid=101"

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "\u52a0\u5165\u738b\u8005\u8f66\u961f"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "mqqapi://esports/team/join?entryscene=3&teamid=7015106081501261833&yesgameid=101"

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "\u521b\u5efaQ\u98de\u8f66\u961f"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "mqqapi://esports/team/create?entryscene=3&yesgameid=104"

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "\u52a0\u5165Q\u98de\u8f66\u961f"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "mqqapi://esports/team/join?entryscene=3&teamid=7015106081501261833&yesgameid=104"

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/util/Map$Entry;

    .line 111
    .line 112
    new-instance v5, Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 113
    .line 114
    invoke-direct {v5, v0}, Lcom/tencent/timi/game/ui/widget/CommonButton;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const/16 v6, 0x11

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 129
    .line 130
    .line 131
    const v6, 0x7f084d9f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj$a;

    .line 138
    .line 139
    invoke-direct {v6, p0, v4}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj$a;-><init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;Ljava/util/Map$Entry;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    iget-object v6, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 148
    .line 149
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/high16 v7, 0x43700000    # 240.0f

    .line 154
    .line 155
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iget-object v7, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 160
    .line 161
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const/high16 v8, 0x420c0000    # 35.0f

    .line 166
    .line 167
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 177
    .line 178
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/high16 v7, 0x41200000    # 10.0f

    .line 183
    .line 184
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 191
    .line 192
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/high16 v7, 0x40a00000    # 5.0f

    .line 197
    .line 198
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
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
