.class Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/fling/FlingHandler;->mWrappedActivity:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/ScreenCapture;->hasSnapFile(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->c(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x5

    .line 43
    if-le v1, v3, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->i(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->c(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->i(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->d(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-wide/16 v1, 0x64

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/view/ViewGroup;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->f(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Lcom/tencent/mobileqq/activity/fling/TopLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->j(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->e(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 108
    .line 109
    new-instance v4, Lcom/tencent/mobileqq/activity/fling/TopLayout;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/activity/fling/TopLayout;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->k(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;Lcom/tencent/mobileqq/activity/fling/TopLayout;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->f(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Lcom/tencent/mobileqq/activity/fling/TopLayout;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/high16 v4, -0x1000000

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->f(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Lcom/tencent/mobileqq/activity/fling/TopLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/fling/TopLayout;->setOnDraggingListener(Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 146
    .line 147
    new-instance v4, Lcom/tencent/mobileqq/activity/fling/ContentWrapView;

    .line 148
    .line 149
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/activity/fling/ContentWrapView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->h(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;Lcom/tencent/mobileqq/activity/fling/ContentWrapView;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->b(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Lcom/tencent/mobileqq/activity/fling/ContentWrapView;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/fling/TopLayout;->setContent(Lcom/tencent/mobileqq/activity/fling/ContentWrapView;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 168
    .line 169
    new-instance v2, Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->g(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;Landroid/widget/ImageView;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->a(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Landroid/widget/ImageView;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->a(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Landroid/widget/ImageView;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    const/4 v2, -0x1

    .line 197
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/fling/TopLayout;->setBehind(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->isWrapped()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->f(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Lcom/tencent/mobileqq/activity/fling/TopLayout;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->e(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->b(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Lcom/tencent/mobileqq/activity/fling/ContentWrapView;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->e(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->isWrapped()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->a(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Landroid/widget/ImageView;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->a(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)Landroid/widget/ImageView;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler$1;->this$0:Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;->l(Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    return-void
.end method
