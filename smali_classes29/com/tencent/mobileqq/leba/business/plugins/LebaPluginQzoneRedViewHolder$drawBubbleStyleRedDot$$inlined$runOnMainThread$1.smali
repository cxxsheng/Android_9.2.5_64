.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->B(Lcooperation/qzone/UndealCount/QZoneCountInfo;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/leba/util/ThreadUtil$runOnMainThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

.field final synthetic e:Lcooperation/qzone/UndealCount/QZoneCountInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->e:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->l(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->n(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->m(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->k(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->h(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/ImageSwitcher;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->o(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->i(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/ImageSwitcher;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->f(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/utils/RoundImageView;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/RoundImageView;->setBorderWidth(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->f(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/utils/RoundImageView;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v3, -0x1

    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/RoundImageView;->setBorderColor(I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    const-class v0, Lcom/tencent/qzonehub/api/IQZonePadApi;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/qzonehub/api/IQZonePadApi;

    .line 135
    .line 136
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v0, v3}, Lcom/tencent/qzonehub/api/IQZonePadApi;->shouldAdapt(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->g(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->g(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->g(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->e:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 205
    .line 206
    iget-object v0, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->f(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/utils/RoundImageView;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->e:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 232
    .line 233
    iget-object v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->f(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/utils/RoundImageView;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 250
    .line 251
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 259
    .line 260
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/high16 v1, 0x42000000    # 32.0f

    .line 268
    .line 269
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 286
    .line 287
    const-string/jumbo v3, "option"

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$d;

    .line 294
    .line 295
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 296
    .line 297
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$d;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$drawBubbleStyleRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->e(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/ImageView;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    return-void
.end method
