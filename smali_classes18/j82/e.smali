.class public Lj82/e;
.super Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj82/e$a;,
        Lj82/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e<",
        "Ln82/e;",
        "Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private V:Lj82/e$a;

.field private W:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private X:I


# direct methods
.method public constructor <init>(Lj82/e$a;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;I)V
    .locals 1

    .line 1
    const v0, 0x7f0d0861

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj82/e;->V:Lj82/e$a;

    .line 8
    .line 9
    iput-object p2, p0, Lj82/e;->W:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 10
    .line 11
    iput p3, p0, Lj82/e;->X:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic V0(Lj82/e;Ln82/e;Lj82/e$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lj82/e;->X0(Ln82/e;Lj82/e$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X0(Ln82/e;Lj82/e$b;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ln82/e;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lj82/e;->V:Lj82/e$a;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Ln82/e;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    invoke-interface {v0, p1, v1, v2, p2}, Lj82/e$a;->Zf(Ln82/e;IZLandroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected N0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
    .locals 2

    .line 1
    const p2, 0x7f0d0861

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->z0(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    iget-object p2, p0, Lj82/e;->V:Lj82/e$a;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lj82/e$a;->kf(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "callback exception: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "GuildRoleGroupSelectDialogAdapter"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    new-instance p2, Lj82/e$b;

    .line 47
    .line 48
    iget v0, p0, Lj82/e;->X:I

    .line 49
    .line 50
    invoke-direct {p2, p1, v0}, Lj82/e$b;-><init>(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method protected W0(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;Ln82/e;)V
    .locals 9

    .line 1
    check-cast p1, Lj82/e$b;

    .line 2
    .line 3
    iget-object v0, p1, Lj82/e$b;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p2}, Ln82/e;->b()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lj82/e$b;->G:Landroid/widget/CheckBox;

    .line 17
    .line 18
    invoke-virtual {p2}, Ln82/e;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lj82/e$b;->G:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {p2}, Ln82/e;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Ls82/a;->a:Ls82/a;

    .line 35
    .line 36
    invoke-virtual {p2}, Ln82/e;->b()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p2}, Ln82/e;->b()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->p()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p2}, Ln82/e;->b()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Ls82/a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v6, p1, Lj82/e$b;->H:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v7, p1, Lj82/e$b;->I:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 67
    .line 68
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual/range {v2 .. v8}, Ls82/a;->d(IIZLandroid/widget/ImageView;Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ln82/e;->b()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->u()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x4

    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lj82/e;->W:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    new-array v1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v2, p0, Lj82/e;->W:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aput-object v2, v1, v3

    .line 122
    .line 123
    const-string/jumbo v2, "#%s"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_0
    iget v0, p0, Lj82/e;->X:I

    .line 136
    .line 137
    if-ne v0, v1, :cond_1

    .line 138
    .line 139
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 145
    .line 146
    const v1, 0x7f121a47

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_1
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_2
    invoke-virtual {p2}, Ln82/e;->b()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->t()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object v0, p0, Lj82/e;->W:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCategoryName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v1, p0, Lj82/e;->W:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 193
    .line 194
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCategoryName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    iget-object v0, p0, Lj82/e;->W:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCategoryId()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    cmp-long v0, v4, v6

    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    iget-object v0, p0, Lj82/e;->W:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCategoryName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    :cond_4
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 234
    .line 235
    const v1, 0x7f121418

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    iget v0, p0, Lj82/e;->X:I

    .line 243
    .line 244
    if-ne v0, v1, :cond_6

    .line 245
    .line 246
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 252
    .line 253
    const v1, 0x7f121a46

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_6
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_7
    iget-object v0, p1, Lj82/e$b;->F:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 272
    .line 273
    new-instance v1, Lj82/d;

    .line 274
    .line 275
    invoke-direct {v1, p0, p2, p1}, Lj82/d;-><init>(Lj82/e;Ln82/e;Lj82/e$b;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method protected bridge synthetic o0(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ln82/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj82/e;->W0(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;Ln82/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
