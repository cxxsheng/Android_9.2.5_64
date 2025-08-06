.class public final Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HbReceiverItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "defaultIcon",
        "Landroid/graphics/drawable/Drawable;",
        "receiverAmount",
        "Landroid/widget/TextView;",
        "receiverAvatar",
        "Landroid/widget/ImageView;",
        "receiverName",
        "receiverTag",
        "receiverTime",
        "setItem",
        "",
        "current",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final defaultIcon:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receiverAmount:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiverAvatar:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiverName:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiverTag:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiverTime:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a5a8a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.receiver_avatar)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverAvatar:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a5a8d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.receiver_name)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverName:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a5a89

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "itemView.findViewById(R.id.receiver_amount)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverAmount:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a5a93

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "itemView.findViewById(R.id.receiver_time)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverTime:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a5a92

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "itemView.findViewById(R.id.receiver_tag)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverTag:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const v0, 0x7f08245a

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final setItem(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)V
    .locals 5
    .param p1    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "current"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverName:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverAmount:Landroid/widget/TextView;

    .line 17
    .line 18
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getAmount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    const/high16 v4, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "%.2f"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "format(format, *args)"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverTime:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getCreateTime()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverTag:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->isLuck()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v2, 0x8

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v0, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    move v0, v1

    .line 98
    :goto_2
    const/4 v2, 0x0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getUinAvatarPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v0, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    :goto_3
    move v0, v1

    .line 117
    :goto_4
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getUinAvatarPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-static {p1, v0, v2}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v1, 0x2

    .line 134
    if-ne v0, v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 137
    .line 138
    .line 139
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/ui/a;->M:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverAvatar:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_6
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvTinyId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move v0, v4

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    :goto_5
    move v0, v1

    .line 167
    :goto_6
    const-string/jumbo v3, "HbReceiverRvAdapter"

    .line 168
    .line 169
    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getTinyAvatarUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_a

    .line 183
    .line 184
    :cond_9
    move v4, v1

    .line 185
    :cond_a
    if-nez v4, :cond_c

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getTinyAvatarUrl()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->getAvatarDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverAvatar:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    :cond_b
    if-nez v2, :cond_d

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverAvatar:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvTinyId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getTinyAvatarUrl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, "load guild avatar failed, id:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, ", avatar url: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "."

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_c
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->receiverAvatar:Landroid/widget/ImageView;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverItemViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo p1, "use default avatar instead"

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    :goto_7
    return-void
.end method
