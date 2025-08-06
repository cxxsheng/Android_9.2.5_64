.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->C(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;Landroid/content/Context;)V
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

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->g(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->f(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/utils/RoundImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->e(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->f()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, -0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eq v1, v3, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->l(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->l(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->l(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->f()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->c()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v1, v3, v5, v4}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->l(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->f()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v1, v3, v5, v4}, Lcom/tencent/widget/d;->e(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->n(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->n(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->l(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->l(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->d()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->m(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->d()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->m(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 220
    .line 221
    invoke-static {v3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->d(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/activity/eb;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->d(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/activity/eb;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/eb;->l()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    goto :goto_1

    .line 241
    :cond_4
    move v3, v4

    .line 242
    :goto_1
    const/high16 v5, 0x41880000    # 17.0f

    .line 243
    .line 244
    if-le v3, v0, :cond_5

    .line 245
    .line 246
    const/high16 v3, 0x42880000    # 68.0f

    .line 247
    .line 248
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    if-ne v3, v0, :cond_6

    .line 256
    .line 257
    const/high16 v3, 0x42200000    # 40.0f

    .line 258
    .line 259
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 271
    .line 272
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->m(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    cmpl-float v1, v1, v5

    .line 289
    .line 290
    if-lez v1, :cond_8

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->m(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->m(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->e()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_9

    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 326
    .line 327
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->k(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->c()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->k(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$finalDrawRedDot$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 354
    .line 355
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->k(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :catch_0
    move-exception v1

    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v3, "updateQZoneRedFlag"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string/jumbo v2, "Leba"

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_4
    return-void
.end method
