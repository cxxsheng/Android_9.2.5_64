.class public Lcom/tencent/biz/webviewplugin/Share;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/webviewplugin/n;
.implements Lcom/tencent/mobileqq/webviewplugin/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/webviewplugin/Share$d;
    }
.end annotation


# static fields
.field static E0:Ljava/lang/String; = "share"

.field public static F0:Z


# instance fields
.field private A0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/webviewplugin/q;",
            ">;"
        }
    .end annotation
.end field

.field volatile B0:I

.field protected C:Ljava/lang/String;

.field protected C0:Lcom/tencent/open/appcommon/d;

.field protected D:Ljava/lang/String;

.field protected D0:Landroid/os/Handler;

.field protected E:Z

.field protected F:I

.field protected G:Z

.field protected H:Ljava/lang/String;

.field protected I:Z

.field protected J:Z

.field K:Z

.field L:I

.field M:Lcom/tencent/open/agent/report/f;

.field protected N:Ljava/lang/String;

.field protected P:Ljava/lang/String;

.field protected Q:Ljava/lang/String;

.field protected R:I

.field protected S:I

.field protected T:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field U:Landroid/app/Activity;

.field V:Landroid/app/Activity;

.field public W:Lcom/tencent/biz/pubaccount/CustomWebView;

.field X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected Y:Landroid/view/View;

.field protected Z:Landroid/widget/ImageView;

.field protected a0:J

.field protected b0:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

.field protected c0:Lmqq/app/AppRuntime;

.field protected d:Ljava/lang/String;

.field protected d0:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field protected f:Ljava/lang/String;

.field f0:Ljava/lang/String;

.field protected g0:F

.field protected h:Ljava/lang/String;

.field private h0:I

.field protected i:Ljava/lang/String;

.field protected i0:Landroid/widget/LinearLayout;

.field protected j0:Landroid/widget/LinearLayout;

.field protected k0:Landroid/widget/ImageView;

.field protected l0:Landroid/widget/ImageView;

.field protected m:Ljava/lang/String;

.field protected m0:Landroid/widget/TextView;

.field protected n0:Landroid/widget/TextView;

.field protected o0:Landroid/content/Context;

.field public p0:Ljava/lang/String;

.field public q0:Lcom/tencent/mobileqq/Doraemon/a;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x0:Lcom/tencent/mobileqq/teamwork/o;

.field public y0:Z

.field z0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/webview/swift/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/biz/webviewplugin/Share;->E:Z

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/tencent/biz/webviewplugin/Share;->F:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, p0, Lcom/tencent/biz/webviewplugin/Share;->G:Z

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->H:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/tencent/biz/webviewplugin/Share;->I:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Lcom/tencent/biz/webviewplugin/Share;->J:Z

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/open/agent/report/f;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/tencent/open/agent/report/f;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->N:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->P:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->Q:Ljava/lang/String;

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/biz/webviewplugin/Share;->R:I

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/biz/webviewplugin/Share;->S:I

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->T:Ljava/lang/ref/SoftReference;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->Y:Landroid/view/View;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->Z:Landroid/widget/ImageView;

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    iput-wide v4, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->b0:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->r0:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->s0:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->t0:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->u0:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->v0:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->w0:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->A0:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    iput v3, p0, Lcom/tencent/biz/webviewplugin/Share;->B0:I

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/biz/webviewplugin/Share$8;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewplugin/Share$8;-><init>(Lcom/tencent/biz/webviewplugin/Share;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C0:Lcom/tencent/open/appcommon/d;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/biz/webviewplugin/Share$a;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewplugin/Share$a;-><init>(Lcom/tencent/biz/webviewplugin/Share;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v2, 0x2

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v4, "Share secret init share"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 119
    .line 120
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 137
    .line 138
    iput p1, p0, Lcom/tencent/biz/webviewplugin/Share;->g0:F

    .line 139
    .line 140
    instance-of p1, p2, Lcom/tencent/mobileqq/webview/swift/y;

    .line 141
    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    move-object v0, p2

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/y;

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/webview/swift/u;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    move-object p1, p2

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_2
    instance-of p1, p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v0, "Caution! mWebUiUtils == null! maybe webviewfragment is invisible!"

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object p1, p2

    .line 191
    check-cast p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-lez v4, :cond_5

    .line 210
    .line 211
    iget p1, p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->currentTabIndex:I

    .line 212
    .line 213
    if-ltz p1, :cond_3

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ge p1, v4, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    move p1, v3

    .line 223
    :goto_0
    sget-object v4, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, "cast Fragment (index: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, ") to WebViewFragment"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    instance-of v4, v4, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 257
    .line 258
    if-eqz v4, :cond_4

    .line 259
    .line 260
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 265
    .line 266
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 267
    .line 268
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo p1, ") is null!"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 301
    .line 302
    if-nez p1, :cond_6

    .line 303
    .line 304
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "Error! mWebUiUtils still null! "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/y;

    .line 337
    .line 338
    if-eqz p1, :cond_7

    .line 339
    .line 340
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 341
    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 345
    .line 346
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 351
    .line 352
    if-nez p1, :cond_9

    .line 353
    .line 354
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v0, Ljava/lang/Throwable;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, " Share webview is null"

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v5, " Share baseInterface is null?"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    if-nez p1, :cond_8

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_8
    move v1, v3

    .line 391
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_9
    :goto_3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/tencent/biz/webviewplugin/Share;->L()V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method private I(Ljava/lang/String;I)Lcom/tencent/mobileqq/webview/swift/component/b$f;
    .locals 1

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 8
    .line 9
    instance-of p2, p1, Lcom/tencent/mobileqq/webview/swift/component/b$f;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/b$f;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    :goto_0
    return-object v0
.end method

.method private J(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static O(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "_pflag"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "post.mp.qq.com"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "url.cn"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    shr-int/lit8 p0, p0, 0x4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    and-int/2addr p0, v0

    .line 62
    if-ne p0, v0, :cond_2

    .line 63
    .line 64
    return v0

    .line 65
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method private synthetic Q(Ljava/lang/Object;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    .line 15
    .line 16
    iput v2, v1, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 27
    .line 28
    move/from16 v3, p2

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->Oh(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/o;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget v4, v1, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/o;->h:I

    .line 40
    .line 41
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->w(Ljava/lang/String;II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-object v5, v0, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    .line 46
    .line 47
    const-string/jumbo v8, "web_share"

    .line 48
    .line 49
    .line 50
    new-array v1, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz p7, :cond_1

    .line 53
    .line 54
    move-object/from16 v2, p7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 v3, 0x0

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    const v2, 0x7f122b53

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const-string/jumbo v15, "web"

    .line 71
    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const-string/jumbo v25, ""

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/16 v1, 0x3e9

    .line 91
    .line 92
    :goto_1
    move/from16 v27, v1

    .line 93
    .line 94
    move/from16 v6, p3

    .line 95
    .line 96
    move/from16 v7, p4

    .line 97
    .line 98
    move-object/from16 v9, p5

    .line 99
    .line 100
    move-object/from16 v10, p6

    .line 101
    .line 102
    move-object/from16 v11, p7

    .line 103
    .line 104
    move-object/from16 v14, p8

    .line 105
    .line 106
    move-object/from16 v19, p9

    .line 107
    .line 108
    move-object/from16 v21, p10

    .line 109
    .line 110
    move-object/from16 v22, p11

    .line 111
    .line 112
    move-object/from16 v23, p12

    .line 113
    .line 114
    move-object/from16 v24, p13

    .line 115
    .line 116
    move-object/from16 v26, p14

    .line 117
    .line 118
    move-object/from16 v28, p15

    .line 119
    .line 120
    move-wide/from16 v29, p16

    .line 121
    .line 122
    invoke-static/range {v5 .. v30}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->f(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private synthetic R(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    move-object/from16 v10, p8

    .line 18
    .line 19
    move-object/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v12, p10

    .line 22
    .line 23
    move-object/from16 v13, p11

    .line 24
    .line 25
    move-object/from16 v14, p12

    .line 26
    .line 27
    move-object/from16 v15, p13

    .line 28
    .line 29
    move-object/from16 v16, p14

    .line 30
    .line 31
    move-wide/from16 v17, p15

    .line 32
    .line 33
    move-object/from16 v2, p17

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object/from16 v19, v1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/biz/webviewplugin/ak;

    .line 42
    .line 43
    move-object/from16 v20, v0

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    move-object/from16 v21, v1

    .line 47
    .line 48
    move-object/from16 v1, v19

    .line 49
    .line 50
    invoke-direct/range {v0 .. v18}, Lcom/tencent/biz/webviewplugin/ak;-><init>(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/Object;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, v20

    .line 54
    .line 55
    move-object/from16 v1, v21

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic S(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, v1

    .line 1
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/o;->p:Ljava/lang/String;

    iget-object v1, v1, Lcom/tencent/mobileqq/teamwork/o;->o:Ljava/lang/String;

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v24, Lcom/tencent/biz/webviewplugin/aj;

    move-object/from16 v0, v24

    move-object/from16 v25, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Lcom/tencent/biz/webviewplugin/aj;-><init>(Lcom/tencent/biz/webviewplugin/Share;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 p3, v25

    move/from16 p4, v20

    move/from16 p5, v21

    move-object/from16 p6, v22

    move-object/from16 p7, v23

    move-object/from16 p8, v24

    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    return-void
.end method

.method private T(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v1, "not_short"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    xor-int/2addr v0, p1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return v0
.end method

.method public static synthetic a(Lcom/tencent/biz/webviewplugin/Share;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lcom/tencent/biz/webviewplugin/Share;->S(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/webviewplugin/Share;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/tencent/biz/webviewplugin/Share;->R(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/Object;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/tencent/biz/webviewplugin/Share;->Q(Ljava/lang/Object;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/webviewplugin/Share;->l(Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/webviewplugin/Share;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 55

    move-object/from16 v15, p0

    move/from16 v0, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    const-string/jumbo v7, "UTF-8"

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onGetSummary. forWhat = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", title="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", desc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", thumb="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", bitmap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p6

    .line 3
    :goto_0
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    if-nez v1, :cond_1

    .line 4
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    iput-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    :cond_1
    const-string/jumbo v11, "stringext_1"

    const-string/jumbo v10, "intext_2"

    const-string/jumbo v9, "intext_3"

    const-string/jumbo v6, "act_type"

    const-string/jumbo v5, "102"

    const-string/jumbo v4, "report_type"

    const-string/jumbo v2, ""

    const/4 v1, 0x1

    if-eq v0, v8, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v42, v4

    move-object/from16 v43, v5

    const/4 v5, 0x0

    move-object/from16 v4, p3

    goto/16 :goto_4

    .line 5
    :cond_3
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    .line 7
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_4

    .line 8
    iget-object v8, v15, Lcom/tencent/biz/webviewplugin/Share;->e:Ljava/lang/String;

    .line 9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_5

    or-int/lit8 v20, v20, 0x2

    goto :goto_2

    :cond_4
    move-object/from16 v8, p3

    .line 10
    :cond_5
    :goto_2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_6

    or-int/lit8 v20, v20, 0x4

    :cond_6
    move/from16 v3, v20

    .line 11
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v42, v4

    const-string/jumbo v4, "94"

    .line 12
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v43, v5

    if-nez v3, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "intext_1"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/tencent/open/agent/report/e;->a(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    move-result-object v3

    iget-object v4, v15, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v8

    :goto_4
    const-string/jumbo v1, "title"

    const/4 v3, -0x1

    const/4 v8, 0x0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_e

    .line 18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v14, v13

    :cond_8
    invoke-virtual {v0, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v4, v13

    :cond_9
    const-string/jumbo v1, "desc"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "detail_url"

    .line 21
    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "image_url"

    .line 24
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "req_share_id"

    const-wide/16 v4, 0x0

    .line 25
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    iget v1, v15, Lcom/tencent/biz/webviewplugin/Share;->S:I

    if-eq v1, v3, :cond_a

    const-string/jumbo v4, "iUrlInfoFrm"

    .line 27
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    const-string/jumbo v1, "share_begin_time"

    .line 28
    sget-wide v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 29
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    instance-of v4, v1, Lcom/tencent/mobileqq/webview/swift/u;

    if-eqz v4, :cond_c

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/u;

    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 32
    iget-object v5, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    const-string/jumbo v6, "strurt_msgid"

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "struct_uin"

    .line 33
    iget-object v6, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "struct_url"

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "from_web"

    const/4 v5, 0x1

    .line 35
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    iget-object v1, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string/jumbo v1, "source_puin"

    .line 37
    iget-object v2, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_d

    .line 38
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    invoke-static {v1, v2, v0, v8, v3}, Lcooperation/qzone/QZoneShareManager;->jumpToQzoneShare(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_d
    const v0, 0x7f1200d5

    const/4 v5, 0x1

    .line 39
    invoke-static {v5, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    goto/16 :goto_c

    :cond_e
    const/4 v5, 0x1

    const-string/jumbo v8, "source_name"

    .line 40
    const-class v20, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    if-eq v0, v5, :cond_35

    const/16 v5, 0xb

    if-ne v0, v5, :cond_f

    const/4 v1, 0x1

    goto/16 :goto_16

    :cond_f
    const/4 v5, 0x3

    if-eq v0, v5, :cond_21

    const/4 v5, 0x4

    if-ne v0, v5, :cond_10

    const/4 v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_d

    :cond_10
    const/4 v5, 0x5

    if-ne v0, v5, :cond_15

    .line 41
    iget v0, v15, Lcom/tencent/biz/webviewplugin/Share;->R:I

    if-eq v0, v3, :cond_14

    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->N:Ljava/lang/String;

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    .line 43
    :cond_11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v14, v13

    :cond_12
    invoke-virtual {v0, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v4, v13

    :cond_13
    const-string/jumbo v1, "desc"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "detail_url"

    .line 46
    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "cover_url"

    .line 47
    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->N:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->P:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "article_id"

    .line 49
    iget v2, v15, Lcom/tencent/biz/webviewplugin/Share;->R:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "image_url"

    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "req_share_id"

    const-wide/16 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    if-nez v0, :cond_20

    .line 55
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    iput-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    goto/16 :goto_c

    :cond_14
    :goto_7
    const/4 v1, 0x0

    const-string/jumbo v2, "CliOper"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X8006277"

    const-string/jumbo v6, "0X8006277"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const-string/jumbo v1, "onGetSummary invalid shareInfo"

    const/4 v3, 0x1

    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_15
    const/4 v3, 0x1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x7

    if-ne v0, v1, :cond_16

    goto/16 :goto_b

    :cond_16
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1b

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 59
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const-string/jumbo v1, "shareMsgToSina start!"

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    const-string/jumbo v1, "com.sina.weibo"

    const/16 v2, 0x2000

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 63
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const-string/jumbo v1, "shareMsgToSina installSinaWeibo:true"

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    :cond_18
    new-instance v0, Lcom/tencent/biz/webviewplugin/Share$5;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v3

    const/4 v8, 0x0

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p5

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/webviewplugin/Share$5;-><init>(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_19
    :goto_8
    const/4 v2, 0x2

    goto/16 :goto_9

    :catch_0
    move v9, v3

    const/4 v8, 0x0

    .line 65
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 66
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const-string/jumbo v1, "shareMsgToSina installSinaWeibo:false"

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    const-string/jumbo v0, "https://service.weibo.com/share/share.php?"

    .line 67
    :try_start_2
    invoke-static {v14, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v13, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v12, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&pic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&_wv=3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "url"

    .line 75
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 78
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const-string/jumbo v1, "shareMsgToSina start webview!"

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_8

    :catch_2
    move-exception v0

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const v2, 0x7f12600a

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 80
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "error:"

    aput-object v4, v3, v8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v1, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 82
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const-string/jumbo v1, "shareMsgToSina end!"

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    :cond_1b
    const/16 v1, 0x9

    if-ne v0, v1, :cond_20

    .line 83
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    check-cast v0, Lmqq/app/AppActivity;

    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    .line 84
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    instance-of v3, v1, Lcom/tencent/mobileqq/webview/swift/u;

    if-eqz v3, :cond_1d

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/u;

    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 87
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    goto :goto_a

    :cond_1c
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    :goto_a
    move-object v2, v1

    .line 88
    :cond_1d
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    instance-of v3, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;

    if-eqz v3, :cond_1e

    .line 89
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;

    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;->getPubUin()Ljava/lang/String;

    move-result-object v2

    .line 90
    :cond_1e
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v1

    new-instance v3, Lcom/tencent/biz/webviewplugin/Share$6;

    invoke-direct {v3, v15, v2}, Lcom/tencent/biz/webviewplugin/Share$6;-><init>(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x2a

    const/4 v2, 0x2

    .line 91
    invoke-static {v0, v1, v2}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    goto :goto_c

    .line 92
    :cond_1f
    :goto_b
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    const-string/jumbo v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v9}, Lcom/tencent/qidian/QidianManager;->h0(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_20
    :goto_c
    move-object v2, v15

    goto/16 :goto_2e

    :cond_21
    const/4 v8, 0x0

    const/4 v9, 0x1

    move v1, v5

    :goto_d
    if-ne v0, v1, :cond_22

    .line 93
    iput v9, v15, Lcom/tencent/biz/webviewplugin/Share;->B0:I

    goto :goto_e

    :cond_22
    const/4 v1, 0x2

    .line 94
    iput v1, v15, Lcom/tencent/biz/webviewplugin/Share;->B0:I

    .line 95
    :goto_e
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    if-nez v1, :cond_23

    .line 96
    new-instance v1, Lcom/tencent/biz/webviewplugin/Share$c;

    invoke-direct {v1, v15}, Lcom/tencent/biz/webviewplugin/Share$c;-><init>(Lcom/tencent/biz/webviewplugin/Share;)V

    iput-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v1

    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 98
    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->f0:Ljava/lang/String;

    .line 99
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->e:Ljava/util/Map;

    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->i:Ljava/lang/String;

    .line 100
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 101
    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->i:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_26

    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_10

    :cond_24
    if-eqz v13, :cond_25

    const-string/jumbo v1, "doc/"

    .line 103
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_f

    :cond_25
    if-eqz v13, :cond_26

    const-string/jumbo v1, "sheet/"

    .line 104
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x2

    goto :goto_10

    :cond_26
    :goto_f
    move v1, v9

    :goto_10
    if-eqz v13, :cond_32

    const-string/jumbo v2, "docs.qq.com/"

    .line 105
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2e

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 107
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const-string/jumbo v2, "shareMsgToWeChat! ~~~ SUMMARY_FOR_SEND_TO_WECHAT!"

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    :cond_27
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v0

    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/o;->s:Ljava/lang/String;

    if-eqz v0, :cond_28

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pages/detail/detail?scene="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/teamwork/o;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    .line 112
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pages/detail/detail?url="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    move-object v2, v0

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 114
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "curFilePath="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    :cond_29
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    .line 116
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getShareBitMapBase64(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 117
    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    iget-object v4, v15, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    .line 118
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isBase64ImgFormatData(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v0, :cond_2a

    goto :goto_12

    .line 119
    :cond_2a
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTeamWorkForShareBitMap(I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_12

    .line 120
    :cond_2b
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    const-string/jumbo v3, "http://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    const-string/jumbo v3, "https://"

    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 122
    :cond_2c
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getShareBitmapFromUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_12

    .line 123
    :cond_2d
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTeamWorkForShareBitMap(I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_12
    move-object v3, v0

    if-eqz v3, :cond_20

    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v0

    const-string/jumbo v4, "gh_252c5f06840b"

    iget-object v5, v15, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    iget-object v6, v15, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->C0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_2e
    const/4 v1, 0x4

    if-ne v0, v1, :cond_20

    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 126
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const-string/jumbo v2, "shareMsgToWeChat_Circle!~~~ SUMMARY_FOR_SEND_TO_WECHAT_CIRCLE!"

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    :cond_2f
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v1

    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v1

    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->f0:Ljava/lang/String;

    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 129
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    iget-object v5, v15, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getShareBitmapFromUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 130
    iget-object v5, v15, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_30

    move-object v5, v13

    goto :goto_13

    :cond_30
    iget-object v5, v15, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    :goto_13
    const/4 v6, 0x3

    if-ne v0, v6, :cond_31

    move v6, v8

    goto :goto_14

    :cond_31
    move v6, v9

    :goto_14
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p4

    .line 131
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    .line 132
    :cond_32
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v1

    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->f0:Ljava/lang/String;

    .line 133
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_33

    move-object v4, v13

    :cond_33
    const/4 v3, 0x3

    if-ne v0, v3, :cond_34

    move v6, v8

    goto :goto_15

    :cond_34
    move v6, v9

    :goto_15
    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move-object/from16 v5, p4

    .line 134
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_35
    move v1, v5

    :goto_16
    const/4 v7, 0x0

    .line 135
    new-instance v5, Landroid/content/Intent;

    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    const-class v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    invoke-direct {v5, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    instance-of v1, v3, Lcom/tencent/mobileqq/webview/swift/u;

    if-eqz v1, :cond_38

    .line 137
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/u;

    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v3

    if-eqz v3, :cond_36

    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    if-eqz v1, :cond_36

    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->v()Landroid/os/Bundle;

    move-result-object v3

    .line 141
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i0:Ljava/lang/String;

    move-object/from16 v18, v3

    goto :goto_17

    :cond_36
    move-object v1, v2

    const/16 v18, 0x0

    :goto_17
    const-string/jumbo v3, "forward_source_business_type"

    move-object/from16 v44, v6

    const v6, 0x18894

    .line 142
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_37

    move-object v1, v2

    :cond_37
    const-string/jumbo v3, "forward_source_sub_business_type"

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v3, v18

    goto :goto_18

    :cond_38
    move-object/from16 v44, v6

    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_3a

    .line 144
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    const-string/jumbo v1, "to_qq"

    .line 145
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "to_uin_type"

    .line 146
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v18

    move-object/from16 v45, v9

    if-eqz v18, :cond_39

    .line 148
    sget-object v9, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    move-object/from16 v46, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v47, v11

    const-string/jumbo v11, "onGetSummary() called : toUin = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", uinType = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v9, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    :cond_39
    move-object/from16 v46, v10

    move-object/from16 v47, v11

    goto :goto_19

    :cond_3a
    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object v1, v2

    const/4 v6, 0x0

    :goto_19
    if-eqz v1, :cond_3b

    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x5

    if-ge v9, v10, :cond_3c

    :cond_3b
    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3f

    .line 150
    :cond_3c
    iget-object v7, v15, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    const-class v9, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    invoke-virtual {v5, v7, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string/jumbo v7, "toUin"

    .line 151
    invoke-virtual {v5, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "uinType"

    .line 152
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v3, :cond_3e

    .line 153
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3e

    const-string/jumbo v7, "to_uin_name"

    .line 154
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 156
    sget-object v9, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "onGetSummary() called : nickName = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v9, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3d
    const-string/jumbo v9, "nickName"

    .line 157
    invoke-virtual {v5, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "guild_id"

    .line 158
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "guild_id"

    invoke-virtual {v5, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3e
    const/4 v10, 0x1

    goto :goto_1a

    :cond_3f
    const-string/jumbo v9, "isWebCompShare"

    const/4 v10, 0x1

    .line 159
    invoke-virtual {v5, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    iget-object v9, v15, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    invoke-virtual {v5, v9, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_1a
    const/16 v7, 0xb

    if-ne v0, v7, :cond_40

    .line 161
    iget-object v7, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    invoke-static {v7, v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->r0(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_40
    const-string/jumbo v7, "key_flag_from_plugin"

    .line 162
    invoke-virtual {v5, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v7, "isWebCompShare"

    .line 163
    invoke-virtual {v5, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    invoke-direct {v15, v5}, Lcom/tencent/biz/webviewplugin/Share;->g0(Landroid/content/Intent;)Z

    move-result v7

    .line 165
    invoke-direct {v15, v5}, Lcom/tencent/biz/webviewplugin/Share;->f0(Landroid/content/Intent;)Z

    move-result v9

    .line 166
    iget-object v10, v15, Lcom/tencent/biz/webviewplugin/Share;->e:Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/biz/webviewplugin/Share;->O(Ljava/lang/String;)Z

    move-result v10

    .line 167
    iget-object v11, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    instance-of v12, v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;

    const-string/jumbo v18, "https://pub.idqqimg.com/pc/misc/files/20191114/1014c7cfd33e4333b818ceecc0885938.png"

    const-string/jumbo v19, "plugin"

    const-string/jumbo v23, "mqqapi://readinjoy/open?src_type=internal&version=1&target=1"

    if-eqz v12, :cond_46

    .line 168
    check-cast v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;

    invoke-interface {v11}, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;->getPubUin()Ljava/lang/String;

    move-result-object v20

    .line 169
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 170
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_42

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_1b

    :cond_41
    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v20, v6, v7

    const-string/jumbo v8, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity&uin=%s"

    .line 172
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v20, v6, v7

    const-string/jumbo v3, "mqqapi://card/show_pslcard?src_type=internal&card_type=public_account&uin=%s&version=1"

    .line 173
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "https://url.cn/JS8oE7"

    move-object v7, v3

    move-object/from16 v3, v19

    goto :goto_1c

    .line 174
    :cond_42
    :goto_1b
    sget-boolean v1, Lcom/tencent/biz/webviewplugin/Share;->F0:Z

    if-eqz v1, :cond_44

    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_43

    const-string/jumbo v1, "share_tool_trace"

    const-string/jumbo v3, "QQ kandian"

    const/4 v6, 0x2

    .line 176
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_43
    const-string/jumbo v1, "QQ\u770b\u70b9"

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    move-object/from16 v7, v23

    move-object v8, v7

    goto :goto_1c

    :cond_44
    const v1, 0x7f122b63

    .line 177
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, " "

    const-string/jumbo v6, "https://url.cn/PWkhNu"

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1c
    if-eqz v10, :cond_45

    .line 178
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    const v3, 0x7f122b67

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v1

    move-object/from16 v34, v18

    move-object/from16 v30, v19

    move-object/from16 v32, v23

    move-object/from16 v33, v32

    goto :goto_1d

    :cond_45
    move-object/from16 v35, v1

    move-object/from16 v30, v3

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object/from16 v32, v8

    .line 179
    :goto_1d
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    move-object/from16 v16, v1

    const/16 v17, 0x3e9

    const/16 v18, 0x92

    const-string/jumbo v19, "web_share"

    const v1, 0x7f122b53

    .line 180
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v14, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v26, "web"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-string/jumbo v36, ""

    const/16 v38, -0x1

    const/16 v39, 0x0

    const-wide/16 v40, -0x1

    move-object/from16 v21, p5

    move-object/from16 v22, p2

    move-object/from16 v23, v4

    move-object/from16 v25, p4

    move-object/from16 v37, v5

    .line 181
    invoke-static/range {v16 .. v41}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->f(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Z

    move-object/from16 v51, v2

    move-object/from16 v49, v42

    move-object/from16 v53, v43

    move-object/from16 v48, v44

    move-object/from16 v50, v45

    move-object/from16 v52, v46

    move-object/from16 v54, v47

    goto/16 :goto_2d

    .line 182
    :cond_46
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 183
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_47

    .line 184
    iget-object v8, v15, Lcom/tencent/biz/webviewplugin/Share;->P:Ljava/lang/String;

    .line 185
    iget-object v11, v15, Lcom/tencent/biz/webviewplugin/Share;->Q:Ljava/lang/String;

    goto :goto_1e

    :cond_47
    const/4 v11, 0x0

    .line 186
    :goto_1e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_49

    .line 187
    sget-boolean v12, Lcom/tencent/biz/webviewplugin/Share;->F0:Z

    if-nez v12, :cond_49

    .line 188
    iget-object v8, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    const v11, 0x7f122b63

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 189
    iget-object v11, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/tencent/smtt/sdk/stat/MttLoader;->getBrowserInfo(Landroid/content/Context;)Lcom/tencent/smtt/sdk/stat/MttLoader$BrowserInfo;

    move-result-object v11

    if-eqz v11, :cond_48

    .line 190
    iget-object v12, v11, Lcom/tencent/smtt/sdk/stat/MttLoader$BrowserInfo;->packageName:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_48

    .line 191
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v11, Lcom/tencent/smtt/sdk/stat/MttLoader$BrowserInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "://"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1f

    .line 192
    :cond_48
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "com.tencent.mtt://"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 193
    :goto_1f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v4

    const-string/jumbo v4, "tencent100446242://"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v12, "app"

    const-string/jumbo v25, "https://url.cn/PWkhNu"

    goto :goto_20

    :cond_49
    move-object/from16 v24, v4

    const-string/jumbo v12, " "

    move-object/from16 v25, v11

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_20
    if-eqz v10, :cond_4a

    .line 194
    iget-object v4, v15, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    const v8, 0x7f122b67

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v18

    move-object/from16 v18, v23

    goto :goto_21

    :cond_4a
    move-object/from16 v18, v4

    move-object/from16 v23, v11

    move-object/from16 v19, v12

    :goto_21
    const-string/jumbo v4, "QQ\u7a7a\u95f4"

    .line 195
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const-string/jumbo v25, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/logo_16.png"

    .line 196
    :cond_4b
    iget-object v4, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    instance-of v10, v4, Lcom/tencent/mobileqq/webview/swift/u;

    if-eqz v10, :cond_4d

    .line 197
    check-cast v4, Lcom/tencent/mobileqq/webview/swift/u;

    invoke-interface {v4}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v4

    if-eqz v4, :cond_4d

    .line 198
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v4

    const/4 v10, 0x4

    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 199
    iget-object v10, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    .line 200
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    goto :goto_22

    .line 201
    :cond_4c
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    :goto_22
    move-object v10, v4

    goto :goto_23

    :cond_4d
    move-object v10, v2

    :goto_23
    if-nez v9, :cond_4f

    if-eqz v7, :cond_4e

    goto :goto_24

    :cond_4e
    const/16 v4, 0x3e9

    goto :goto_25

    :cond_4f
    :goto_24
    const/16 v4, 0x26

    :goto_25
    const-string/jumbo v7, "k_action_web_default_share"

    const/4 v9, 0x1

    .line 202
    invoke-virtual {v5, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v7, v13}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsUrl(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_57

    iget-object v7, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    instance-of v7, v7, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    if-eqz v7, :cond_57

    const/16 v4, 0x3e9

    const-string/jumbo v11, "web"

    const v7, 0x7f126009

    .line 204
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v16

    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    move-result-object v7

    invoke-virtual {v7}, Lnk1/h;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_50

    const-string/jumbo v7, "https://docs.qq.com/desktop/m/index.html?_wv=2"

    goto :goto_26

    .line 206
    :cond_50
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    move-result-object v7

    invoke-virtual {v7}, Lnk1/h;->e()Ljava/lang/String;

    move-result-object v7

    :goto_26
    move-object/from16 v19, v7

    const-string/jumbo v20, "https://docs.qq.com/desktop/favicon.ico"

    const-wide/32 v25, 0x60c23f9

    if-eqz v3, :cond_51

    .line 207
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_51

    const-string/jumbo v8, "is_tencent_doc_web_share"

    const/4 v9, 0x0

    .line 208
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string/jumbo v9, "share_desc"

    .line 209
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_51
    move-object v3, v2

    const/4 v8, 0x0

    .line 210
    :goto_27
    iget-object v9, v15, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    if-eqz v9, :cond_56

    .line 211
    iget v9, v9, Lcom/tencent/mobileqq/teamwork/o;->c:I

    const/4 v12, 0x1

    if-ne v0, v12, :cond_53

    .line 212
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_52

    goto :goto_28

    .line 213
    :cond_52
    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    iget-object v12, v3, Lcom/tencent/mobileqq/teamwork/o;->f:Ljava/lang/String;

    iget v3, v3, Lcom/tencent/mobileqq/teamwork/o;->h:I

    invoke-static {v12, v9, v3}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->w(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_53
    move-object/from16 v3, v24

    :goto_28
    const-string/jumbo v12, "selection_mode"

    const/4 v7, 0x2

    .line 214
    invoke-virtual {v5, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v7, "key_forward_is_show_guild"

    const/4 v12, 0x0

    .line 215
    invoke-virtual {v5, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 216
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/16 v1, 0x1770

    if-ne v1, v6, :cond_54

    const/4 v1, 0x1

    goto :goto_29

    :cond_54
    move v1, v12

    :goto_29
    const/4 v6, 0x1

    if-ne v0, v6, :cond_55

    if-nez v1, :cond_55

    const-string/jumbo v0, "set_tencent_docs_user_privilege"

    .line 217
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 218
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/o;->o:Ljava/lang/String;

    const-string/jumbo v1, "extra_tencent_docs_pad_id"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    iget v0, v0, Lcom/tencent/mobileqq/teamwork/o;->d:I

    const-string/jumbo v1, "extra_tencent_docs_right_flag"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-nez v8, :cond_55

    if-nez v9, :cond_55

    .line 220
    new-instance v0, Lcom/tencent/biz/webviewplugin/ai;

    move-object v1, v0

    move-object/from16 v2, p0

    move v3, v9

    move-object/from16 v21, v5

    const/16 v5, 0x5f

    move-object v6, v10

    move-object/from16 v7, p5

    const/4 v10, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v11, v23

    move v13, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v16

    move-object/from16 v15, v21

    move-object/from16 v16, v19

    move-wide/from16 v17, v25

    invoke-direct/range {v1 .. v18}, Lcom/tencent/biz/webviewplugin/ai;-><init>(Lcom/tencent/biz/webviewplugin/Share;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;J)V

    const/16 v1, 0x80

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v1, v2, v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void

    :cond_55
    move-object/from16 v21, v5

    move v15, v12

    const/16 v5, 0x5f

    move-object/from16 v12, p0

    move v1, v4

    move-object/from16 v24, v16

    move-wide/from16 v27, v25

    move-object/from16 v26, v3

    move-object/from16 v25, v19

    move-object/from16 v19, v11

    goto :goto_2a

    :cond_56
    move-object/from16 v21, v5

    const/16 v5, 0x5f

    const/4 v15, 0x0

    move-object/from16 v12, p0

    move v1, v4

    move-wide/from16 v27, v25

    move-object/from16 v25, v19

    move-object/from16 v26, v24

    move-object/from16 v19, v11

    move-object/from16 v24, v16

    goto :goto_2a

    :cond_57
    move-object/from16 v21, v5

    const/4 v15, 0x0

    const-string/jumbo v0, "https://url.cn/UQoBHn"

    const-wide/32 v5, 0x2fbfc6c4

    const/16 v1, 0x92

    move-object/from16 v12, p0

    move-wide/from16 v27, v5

    move-object/from16 v26, v24

    move-object/from16 v20, v25

    move-object/from16 v25, v0

    move v5, v1

    move v1, v4

    move-object/from16 v24, v8

    .line 221
    :goto_2a
    iget-object v0, v12, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    const-string/jumbo v3, "web_share"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    if-eqz v14, :cond_58

    move-object v6, v14

    goto :goto_2b

    :cond_58
    move-object v6, v2

    :goto_2b
    aput-object v6, v4, v15

    const v6, 0x7f122b53

    .line 222
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v11, "web"

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string/jumbo v31, ""

    .line 223
    iget-object v4, v12, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    if-nez v4, :cond_59

    const/16 v32, -0x1

    goto :goto_2c

    :cond_59
    const/16 v4, 0x3e9

    move/from16 v32, v4

    :goto_2c
    move-object v9, v2

    move v2, v5

    move-object/from16 v7, v42

    move-object v4, v10

    move-object/from16 v10, v43

    move-object/from16 v5, p5

    move-object/from16 v48, v44

    move-object/from16 v6, p2

    move-object/from16 v49, v7

    move-object/from16 v7, v26

    move-object/from16 v51, v9

    move-object/from16 v50, v45

    move-object/from16 v9, p4

    move-object/from16 v53, v10

    move-object/from16 v52, v46

    move-object v10, v11

    move-object/from16 v54, v47

    move-object/from16 v11, v16

    move-object/from16 v12, v22

    move-object/from16 v13, v29

    move-object/from16 v14, v19

    move-object/from16 v15, v30

    move-object/from16 v16, v23

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v19, v24

    move-object/from16 v20, v31

    move/from16 v22, v32

    move-object/from16 v23, v25

    move-wide/from16 v24, v27

    .line 224
    invoke-static/range {v0 .. v25}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->f(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Z

    move-object/from16 v4, v26

    .line 225
    :goto_2d
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 226
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5a

    or-int/lit8 v0, v0, 0x2

    .line 227
    :cond_5a
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5b

    or-int/lit8 v0, v0, 0x4

    .line 228
    :cond_5b
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v3, v49

    move-object/from16 v2, v53

    .line 229
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "14"

    move-object/from16 v3, v48

    .line 230
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "1"

    move-object/from16 v3, v50

    .line 231
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v51

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v52

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v54

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2e
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;I)Lcom/tencent/mobileqq/webview/swift/component/b$f;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/webviewplugin/Share;->I(Ljava/lang/String;I)Lcom/tencent/mobileqq/webview/swift/component/b$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f0(Landroid/content/Intent;)Z
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const-string/jumbo v0, "meta"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bizsrc"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "view"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "app"

    .line 13
    .line 14
    .line 15
    const/16 v17, 0x0

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v15, Lcom/tencent/biz/webviewplugin/Share;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v15, Lcom/tencent/biz/webviewplugin/Share;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v15, v4, v5, v6}, Lcom/tencent/biz/webviewplugin/Share;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v15, v4}, Lcom/tencent/biz/webviewplugin/Share;->t(Ljava/lang/String;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    move-object v8, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v8, v2

    .line 84
    :goto_0
    const-string/jumbo v1, "{}"

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    move-object v9, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v9, v1

    .line 102
    :goto_1
    const-string/jumbo v0, "config"

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v10, v0

    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "ver"

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v11, v0

    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    const-string/jumbo v0, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v16, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v18, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v19, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v20, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    move-object v3, v4

    .line 160
    move-object v4, v0

    .line 161
    move-object v5, v6

    .line 162
    move-object v6, v7

    .line 163
    move-object v7, v8

    .line 164
    move-object v8, v12

    .line 165
    move-object v12, v13

    .line 166
    move-object/from16 v13, v16

    .line 167
    .line 168
    move-object/from16 v14, v18

    .line 169
    .line 170
    move-object/from16 v15, v19

    .line 171
    .line 172
    move-object/from16 v16, v20

    .line 173
    .line 174
    :try_start_1
    invoke-direct/range {v1 .. v16}, Lcom/tencent/biz/webviewplugin/Share;->i(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    return v1

    .line 179
    :catch_0
    move-exception v0

    .line 180
    const/4 v1, 0x1

    .line 181
    goto :goto_2

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move v1, v14

    .line 184
    :goto_2
    sget-object v2, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 185
    .line 186
    new-array v1, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    aput-object v0, v1, v17

    .line 193
    .line 194
    const-string/jumbo v0, "shareArkFromUrl, parse json failed, err=%s"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    return v17
.end method

.method static bridge synthetic g(Lcom/tencent/biz/webviewplugin/Share;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/Share;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Landroid/content/Intent;)Z
    .locals 17

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "forward_ark_app_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo v1, "forward_ark_app_view"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v1, "forward_ark_biz_src"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-boolean v1, v15, Lcom/tencent/biz/webviewplugin/Share;->y0:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/Share;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/Share;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v15, v1, v2, v3}, Lcom/tencent/biz/webviewplugin/Share;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string/jumbo v1, "forward_ark_app_config"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-string/jumbo v1, "forward_ark_app_desc"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string/jumbo v1, "forward_ark_app_prompt"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v1, "forward_appId_ark_from_sdk"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const-string/jumbo v1, "struct_share_key_source_name"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string/jumbo v1, "struct_share_key_source_action_data"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    const-string/jumbo v1, "struct_share_key_source_a_action_data"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const-string/jumbo v1, "struct_share_key_source_url"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    move-object/from16 v15, v16

    .line 136
    .line 137
    invoke-direct/range {v0 .. v15}, Lcom/tencent/biz/webviewplugin/Share;->i(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    return v0

    .line 142
    :cond_0
    const/4 v0, 0x0

    .line 143
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/webviewplugin/Share;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/webviewplugin/Share;->e0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v3, "0.0.0.1"

    move-object v8, p0

    .line 1
    iget-object v0, v8, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p4

    move-object v1, p5

    move-object v2, p6

    move-object/from16 v4, p8

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "forward_ark_app_direct"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "forward_ark_app_name"

    move-object v3, p4

    .line 3
    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_ark_app_view"

    move-object v3, p5

    .line 4
    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_ark_biz_src"

    move-object v3, p6

    .line 5
    invoke-virtual {v0, v1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_ark_app_meta"

    move-object/from16 v3, p8

    .line 6
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_ark_app_desc"

    move-object/from16 v3, p7

    .line 7
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_ark_app_prompt"

    move-object v3, p3

    .line 8
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_ark_app_config"

    move-object/from16 v3, p9

    .line 9
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "forward_ark_app_ver"

    move-object/from16 v3, p10

    .line 11
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "forward_ark_from_h5"

    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "forward_ark_h5_from_normal"

    move-object v4, p2

    .line 13
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_ark_display_share"

    .line 14
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "forward_appId_ark_from_sdk"

    move-object/from16 v4, p11

    .line 15
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "struct_share_key_source_name"

    move-object/from16 v4, p12

    .line 16
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "struct_share_key_source_action_data"

    move-object/from16 v4, p13

    .line 17
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "struct_share_key_source_a_action_data_from_h5"

    move-object/from16 v4, p14

    .line 18
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "struct_share_key_source_url"

    move-object/from16 v4, p15

    .line 19
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "ShareArkFromH5 buildArkShareIntent bundle = "

    aput-object v6, v5, v2

    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_1
    move-object v1, p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/webviewplugin/Share$d;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/biz/webviewplugin/Share$d;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;->size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-direct {v2, v3, v1}, Lcom/tencent/biz/webviewplugin/Share$d;-><init>(Lcom/tencent/mobileqq/pb/PBStringField;Lcom/tencent/mobileqq/pb/PBStringField;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0

    .line 52
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method private l(Ljava/lang/String;IZ)V
    .locals 9

    .line 1
    new-instance v2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/Share;->T(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v5, 0xb4

    .line 20
    .line 21
    if-gt v1, v5, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 24
    .line 25
    instance-of v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v5, 0x3c

    .line 34
    .line 35
    if-le v1, v5, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 38
    .line 39
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 50
    .line 51
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsUrl(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "url"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v5, 0x28

    .line 72
    .line 73
    if-le v1, v5, :cond_2

    .line 74
    .line 75
    const-string/jumbo v1, "thumb"

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->T:Ljava/lang/ref/SoftReference;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    move-object v1, v5

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/graphics/Bitmap;

    .line 95
    .line 96
    :goto_0
    if-eqz p3, :cond_5

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    if-eq p2, v6, :cond_4

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    if-ne p2, v6, :cond_5

    .line 103
    .line 104
    :cond_4
    if-nez v1, :cond_5

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/4 v0, 0x0

    .line 116
    :goto_1
    move v6, v0

    .line 117
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/Share;->K:Z

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-gtz v0, :cond_6

    .line 126
    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    :cond_6
    const/4 v0, 0x2

    .line 130
    if-eq p2, v0, :cond_7

    .line 131
    .line 132
    const/16 v0, 0x9

    .line 133
    .line 134
    if-eq p2, v0, :cond_7

    .line 135
    .line 136
    const v0, 0x7f1200d0

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/tencent/biz/webviewplugin/Share;->n0(I)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lcom/tencent/biz/webviewplugin/Share$3;

    .line 143
    .line 144
    move-object v0, v7

    .line 145
    move-object v1, p0

    .line 146
    move v3, p2

    .line 147
    move-object v4, p1

    .line 148
    move v5, v6

    .line 149
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/webviewplugin/Share$3;-><init>(Lcom/tencent/biz/webviewplugin/Share;Ljava/util/HashMap;ILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/Share;->K()V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v6, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v7, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p3, :cond_8

    .line 166
    .line 167
    move-object v8, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    move-object v8, v5

    .line 170
    :goto_2
    move-object v0, p0

    .line 171
    move v1, p2

    .line 172
    move-object v3, v6

    .line 173
    move-object v4, p1

    .line 174
    move-object v5, v7

    .line 175
    move-object v6, v8

    .line 176
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/webviewplugin/Share;->e0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-void
.end method

.method public static final m(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/webviewplugin/Share;->k(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/biz/webviewplugin/Share;->n(Ljava/util/List;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final n(Ljava/util/List;I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/webviewplugin/Share$d;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/biz/webviewplugin/Share$d;

    .line 23
    .line 24
    :try_start_0
    iget-object v5, v4, Lcom/tencent/biz/webviewplugin/Share$d;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-lt v5, p1, :cond_0

    .line 39
    .line 40
    iget-object v1, v4, Lcom/tencent/biz/webviewplugin/Share$d;->a:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v4

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    sget-object v5, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    if-nez v1, :cond_3

    .line 73
    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    :goto_2
    if-ltz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/biz/webviewplugin/Share$d;

    .line 83
    .line 84
    :try_start_1
    iget-object v4, v3, Lcom/tencent/biz/webviewplugin/Share$d;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    if-ge v4, p1, :cond_2

    .line 99
    .line 100
    iget-object v1, v3, Lcom/tencent/biz/webviewplugin/Share$d;->a:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_1
    move-exception v3

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    sget-object v4, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    sget-object p0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "QQBrowserActivity findAppIcon() iconUrl = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-object v1
.end method

.method private n0(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/Share$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/webviewplugin/Share$9;-><init>(Lcom/tencent/biz/webviewplugin/Share;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static final o(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JJLcom/tencent/open/appcommon/d;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    move-wide v2, p3

    .line 9
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    const-string/jumbo v2, "android"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    move-wide v2, p8

    .line 41
    invoke-virtual {v1, p8, p9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    move-object v2, p5

    .line 47
    invoke-virtual {v1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->channel_source:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    move-wide v2, p6

    .line 53
    invoke-virtual {v1, p6, p7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    move-object v2, p11

    .line 65
    invoke-virtual {v1, p11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lmqq/app/NewIntent;

    .line 75
    .line 76
    const-class v2, Lcom/tencent/open/appcommon/OpensdkServlet;

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    invoke-direct {v1, p1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "uin"

    .line 83
    .line 84
    .line 85
    move-object v3, p2

    .line 86
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "data"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "cmd"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "ConnAuthSvr.get_app_info"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "timeout"

    .line 109
    .line 110
    .line 111
    move-wide/from16 v2, p12

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "key_support_retry"

    .line 117
    .line 118
    .line 119
    move/from16 v2, p14

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-object v0, p10

    .line 125
    invoke-virtual {v1, p10}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 126
    .line 127
    .line 128
    move-object v0, p0

    .line 129
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final q(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLcom/tencent/open/appcommon/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo p4, "android"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    sget-object p4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    sget-object p4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    invoke-virtual {p3, p6, p7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_0

    .line 52
    .line 53
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p3, p9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    const/4 p4, 0x2

    .line 61
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Lmqq/app/NewIntent;

    .line 65
    .line 66
    const-class p4, Lcom/tencent/open/appcommon/OpensdkServlet;

    .line 67
    .line 68
    invoke-direct {p3, p1, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "data"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "cmd"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "ConnAuthSvr.get_app_info"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "timeout"

    .line 97
    .line 98
    .line 99
    const-wide/16 p4, 0x3a98

    .line 100
    .line 101
    invoke-virtual {p3, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p8}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final r(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-wide v4, p3

    .line 13
    move-wide v6, p5

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-static/range {v1 .. v9}, Lcom/tencent/biz/webviewplugin/Share;->s(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final s(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo p4, "android"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    sget-object p4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    sget-object p4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p3, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 49
    .line 50
    const/4 p4, 0x2

    .line 51
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lmqq/app/NewIntent;

    .line 55
    .line 56
    const-class p4, Lcom/tencent/open/appcommon/OpensdkServlet;

    .line 57
    .line 58
    invoke-direct {p3, p1, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "uin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "data"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "cmd"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "ConnAuthSvr.get_app_info"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-wide/16 p1, 0x0

    .line 87
    .line 88
    cmp-long p1, p5, p1

    .line 89
    .line 90
    if-lez p1, :cond_1

    .line 91
    .line 92
    const-string/jumbo p1, "timeout"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p3, p7}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private t(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v2, v3

    .line 68
    .line 69
    const-string/jumbo p1, "getArkInfo, parse param failed, err=%s"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v0
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_4

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "shareWebPage"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "getPsKeySync but runtime is null."

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 38
    .line 39
    const-string/jumbo v3, "all"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    filled-new-array {v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-array v3, v0, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object p2, v3, v4

    .line 57
    .line 58
    new-instance v5, Lcom/tencent/biz/webviewplugin/Share$b;

    .line 59
    .line 60
    invoke-direct {v5, p0, v2, p2, v1}, Lcom/tencent/biz/webviewplugin/Share$b;-><init>(Lcom/tencent/biz/webviewplugin/Share;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v3, v5}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 64
    .line 65
    .line 66
    aget-object p1, v2, v4

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    const-wide/16 p1, 0x1388

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    const-string/jumbo p2, "shareWebPage"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "getPsKeySync "

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    monitor-exit v1

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    throw p1

    .line 92
    :cond_2
    :goto_1
    aget-object p1, v2, v4

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    const-string/jumbo p1, ""

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    :goto_2
    const-string/jumbo p1, ""

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/Share;->J(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/biz/webviewplugin/Share;->J(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/biz/webviewplugin/Share;->J(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    return-object p3

    .line 22
    :cond_2
    return-object p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Lcom/tencent/mobileqq/teamwork/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public H(Ljava/lang/String;IZ)Z
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f1200cf

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 17
    .line 18
    iget-boolean v3, v0, Lcom/tencent/open/agent/report/f;->a:Z

    .line 19
    .line 20
    const-string/jumbo v4, "intext_3"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "intext_1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "act_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "102"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "report_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/open/agent/report/e;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, v0, Lcom/tencent/open/agent/report/f;->c:I

    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "90"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v10, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 69
    .line 70
    iget v10, v10, Lcom/tencent/open/agent/report/f;->b:I

    .line 71
    .line 72
    if-nez v10, :cond_1

    .line 73
    .line 74
    move v10, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v10, v1

    .line 77
    :goto_0
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v10, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 96
    .line 97
    iget v10, v10, Lcom/tencent/open/agent/report/f;->c:I

    .line 98
    .line 99
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v10, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 118
    .line 119
    iget v10, v10, Lcom/tencent/open/agent/report/f;->b:I

    .line 120
    .line 121
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string/jumbo v10, "intext_2"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string/jumbo v10, "stringext_1"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v10, p0, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 160
    .line 161
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v3, v0, v9, v10, v2}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 169
    .line 170
    iput-boolean v2, v0, Lcom/tencent/open/agent/report/f;->a:Z

    .line 171
    .line 172
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v3, 0x2

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 188
    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p3, "getSummary Fail_Network. title="

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p3, ", desc="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p3, ", thumb="

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    const p1, 0x7f1222f1

    .line 235
    .line 236
    .line 237
    invoke-static {v1, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo p2, "84"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance p2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/open/agent/report/e;->b(I)I

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, v5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo p2, "1"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo p2, "intext_4"

    .line 283
    .line 284
    .line 285
    const-string/jumbo p3, "0"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 296
    .line 297
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    invoke-virtual {p2, p1, v9, p3, v2}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    return v2

    .line 305
    :cond_4
    sput-boolean v2, Lcom/tencent/biz/webviewplugin/Share;->F0:Z

    .line 306
    .line 307
    const-string/jumbo v0, "http(s)?://([a-zA-Z])*\\.mp\\.qq\\.com/((kan/(article|show|album))|(group/show))(\\.)*"

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    sput-boolean v1, Lcom/tencent/biz/webviewplugin/Share;->F0:Z

    .line 325
    .line 326
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v4, "url is "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string/jumbo v4, "share_tool_trace"

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v5, "readInjoy JS work="

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    sget-boolean v5, Lcom/tencent/biz/webviewplugin/Share;->F0:Z

    .line 368
    .line 369
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_7

    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    const/16 v3, 0x1e

    .line 394
    .line 395
    if-le v0, v3, :cond_7

    .line 396
    .line 397
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 398
    .line 399
    const/16 v3, 0x1d

    .line 400
    .line 401
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 406
    .line 407
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_8

    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v0, :cond_8

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const/16 v3, 0x28

    .line 424
    .line 425
    if-le v0, v3, :cond_8

    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 428
    .line 429
    const/16 v3, 0x27

    .line 430
    .line 431
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 436
    .line 437
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_9

    .line 444
    .line 445
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_9

    .line 452
    .line 453
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_9

    .line 460
    .line 461
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/webviewplugin/Share;->l(Ljava/lang/String;IZ)V

    .line 462
    .line 463
    .line 464
    return v1

    .line 465
    :cond_9
    new-instance v0, Lcom/tencent/biz/webviewplugin/Share$1;

    .line 466
    .line 467
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/webviewplugin/Share$1;-><init>(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;IZ)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    return v1
.end method

.method L()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "appShareID"

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x92

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 25
    .line 26
    const v1, 0x7f0a3183

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->Z:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 44
    .line 45
    const v1, 0x7f0a3184

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->Y:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v4, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 64
    .line 65
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/biz/webviewplugin/Share;->C0:Lcom/tencent/open/appcommon/d;

    .line 72
    .line 73
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/webviewplugin/Share;->r(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v2, 0x7f060313

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Landroid/widget/ImageView;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->k0:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v2, 0x7f082130

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 132
    .line 133
    const/high16 v3, 0x41980000    # 19.0f

    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    float-to-int v2, v2

    .line 140
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v4, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    float-to-int v3, v3

    .line 147
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 153
    .line 154
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->j0:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    const/4 v3, -0x2

    .line 162
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/Share;->j0:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 168
    .line 169
    const/high16 v6, 0x41200000    # 10.0f

    .line 170
    .line 171
    invoke-static {v5, v6}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    float-to-int v5, v5

    .line 176
    iget-object v7, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v7, v6}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    float-to-int v7, v7

    .line 183
    invoke-virtual {v4, v5, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/Share;->j0:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/Share;->j0:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->k0:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/Share;->j0:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroid/widget/ImageView;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 208
    .line 209
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->l0:Landroid/widget/ImageView;

    .line 213
    .line 214
    const v2, 0x7f0818c3

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 223
    .line 224
    const/high16 v4, 0x41f00000    # 30.0f

    .line 225
    .line 226
    invoke-static {v2, v4}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    float-to-int v2, v2

    .line 231
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v5, v4}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    float-to-int v5, v5

    .line 238
    invoke-direct {v0, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->l0:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Landroid/widget/TextView;

    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 251
    .line 252
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 258
    .line 259
    const/high16 v5, 0x41000000    # 8.0f

    .line 260
    .line 261
    invoke-static {v2, v5}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    float-to-int v2, v2

    .line 266
    iget-object v7, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 267
    .line 268
    invoke-static {v7, v5}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    float-to-int v5, v5

    .line 273
    invoke-virtual {v0, v2, v1, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 277
    .line 278
    const/4 v1, 0x1

    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 283
    .line 284
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    .line 291
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 292
    .line 293
    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 295
    .line 296
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 299
    .line 300
    const v2, 0x7f120539

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 307
    .line 308
    const/high16 v2, 0x415c0000    # 13.75f

    .line 309
    .line 310
    const/4 v3, 0x2

    .line 311
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 315
    .line 316
    const/16 v2, 0x10

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 322
    .line 323
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 324
    .line 325
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const v7, 0x7f060314

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Landroid/widget/TextView;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 349
    .line 350
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 354
    .line 355
    const/high16 v1, 0x416c0000    # 14.75f

    .line 356
    .line 357
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 366
    .line 367
    const v1, 0x7f082078

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 374
    .line 375
    const/16 v1, 0x11

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 398
    .line 399
    const/high16 v3, 0x42600000    # 56.0f

    .line 400
    .line 401
    invoke-static {v1, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    float-to-int v1, v1

    .line 406
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 407
    .line 408
    invoke-static {v3, v4}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    float-to-int v3, v3

    .line 413
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 414
    .line 415
    .line 416
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 417
    .line 418
    invoke-static {v1, v6}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    float-to-int v1, v1

    .line 423
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 424
    .line 425
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 426
    .line 427
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 438
    .line 439
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 440
    .line 441
    const/high16 v2, 0x42300000    # 44.0f

    .line 442
    .line 443
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    float-to-int v1, v1

    .line 448
    const/4 v2, -0x1

    .line 449
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    const/16 v1, 0x50

    .line 453
    .line 454
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 455
    .line 456
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 457
    .line 458
    const/high16 v2, 0x42480000    # 50.0f

    .line 459
    .line 460
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    float-to-int v1, v1

    .line 465
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 466
    .line 467
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 468
    .line 469
    instance-of v2, v1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 470
    .line 471
    if-eqz v2, :cond_1

    .line 472
    .line 473
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 474
    .line 475
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_1

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->W:Landroid/widget/FrameLayout;

    .line 486
    .line 487
    if-eqz v2, :cond_1

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->W:Landroid/widget/FrameLayout;

    .line 494
    .line 495
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    :cond_1
    return-void
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/Share;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/Share;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public U(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    :try_start_0
    const-string/jumbo v2, "fontSize"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "fontScale"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "QQWebviewSetFontSize: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string/jumbo p1, "QQWebviewSetFontSize"

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo p2, "QQWebviewSetFontSize jason error"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    const-string/jumbo v2, "9"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    const-string/jumbo v2, "8"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public X(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    if-ne p2, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "2"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    if-ne p2, v0, :cond_3

    .line 24
    .line 25
    const-string/jumbo v0, "3"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/16 v0, 0x8

    .line 30
    .line 31
    if-ne p2, v0, :cond_4

    .line 32
    .line 33
    const-string/jumbo v0, "4"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/4 v0, 0x6

    .line 38
    if-ne p2, v0, :cond_5

    .line 39
    .line 40
    const-string/jumbo v0, "5"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    const/4 v0, 0x7

    .line 45
    if-ne p2, v0, :cond_6

    .line 46
    .line 47
    const-string/jumbo v0, "6"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    const-string/jumbo v0, "-1"

    .line 52
    .line 53
    .line 54
    :goto_0
    const/16 v1, 0xb

    .line 55
    .line 56
    if-ne p2, v1, :cond_7

    .line 57
    .line 58
    const-string/jumbo v0, "11"

    .line 59
    .line 60
    .line 61
    :cond_7
    invoke-virtual {p0, p2}, Lcom/tencent/biz/webviewplugin/Share;->k0(I)V

    .line 62
    .line 63
    .line 64
    if-nez p3, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 71
    .line 72
    .line 73
    :cond_8
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 74
    .line 75
    if-eqz p2, :cond_9

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 78
    .line 79
    new-array p1, p1, [Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    aput-object v0, p1, v1

    .line 83
    .line 84
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_9
    sget-object p2, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo p3, "notifyOnShare webview is null"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    const-string/jumbo v2, "7"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->r0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "notifyOnShareQQFriend webview is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "shareWebPage"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "0"

    .line 21
    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public a0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->s0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    const-string/jumbo v2, "targetUinType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "targetUin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "targetNickname"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object p2, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p3, "notifyOnShareQQSpecifiedFriend process data error!"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "shareWebPage"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "notifyOnShareQQSpecifiedFriend webview is null"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->s0:Ljava/lang/String;

    .line 54
    .line 55
    new-array p3, v1, [Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, p3, v1

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->t0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    const-string/jumbo v2, "1"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->u0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    const-string/jumbo v2, "2"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->v0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    const-string/jumbo v2, "3"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e9

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v1, 0x3ea

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->e0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public getShare()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/y;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/webviewplugin/s;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/s;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->getTitleBarHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f071510

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/high16 v0, 0x42480000    # 50.0f

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/biz/webviewplugin/Share;->g0:F

    .line 61
    .line 62
    mul-float/2addr v1, v0

    .line 63
    const/high16 v0, 0x3f000000    # 0.5f

    .line 64
    .line 65
    add-float/2addr v1, v0

    .line 66
    float-to-int v0, v1

    .line 67
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const-string/jumbo v3, "use default yOffset when getting share progress dialog."

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 84
    .line 85
    const v0, 0x7f1200d1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "dialog show time :"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 126
    .line 127
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/y;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v2, v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    new-array v1, v1, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/biz/common/util/k;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i0(Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 2
    .line 3
    return-void
.end method

.method protected j(Landroid/content/Context;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "GET"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQBrowserActivity getAppInfo image decode failed: oom ===== "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_b

    .line 13
    .line 14
    iget-object v3, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_b

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->b0:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    const/16 v3, 0x40

    .line 27
    .line 28
    invoke-static {p2, v3}, Lcom/tencent/biz/webviewplugin/Share;->m(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/Share;->b0:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->androidInfo:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;

    .line 35
    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 40
    const-string/jumbo v5, "QQBrowserActivity getAppInfo(): iconUrl = "

    .line 41
    .line 42
    .line 43
    if-nez v4, :cond_9

    .line 44
    .line 45
    if-eqz v3, :cond_9

    .line 46
    .line 47
    :try_start_1
    iget-object v4, v3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    invoke-static {p1, p2, v0, v4, v4}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, ", imageBytes is NULL!!!!!!!!"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 94
    .line 95
    const/16 v5, 0x3ea

    .line 96
    .line 97
    invoke-virtual {p2, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 101
    const/4 v5, 0x0

    .line 102
    :try_start_2
    array-length v7, v6

    .line 103
    invoke-static {v6, v5, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 107
    :try_start_3
    iput-object v7, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v8, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v8, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-object v7, v4

    .line 116
    :catch_1
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    sget-object p2, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    iget-object p2, v3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const/16 v3, 0x3e9

    .line 138
    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 147
    :try_start_5
    iput-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :catch_2
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_4
    const-string/jumbo p2, "https://openmobile.qq.com/api/get_app_info_by_id?appid=%d"

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    new-array v8, v7, [Ljava/lang/Object;

    .line 174
    .line 175
    iget-wide v9, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 176
    .line 177
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    aput-object v9, v8, v5

    .line 186
    .line 187
    invoke-static {p2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, p2, v0, v4, v4}, Lcom/tencent/biz/common/util/HttpUtil;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo p2, "QQBrowserActivity urlResponse is null"

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    return-void

    .line 216
    :cond_6
    new-instance p2, Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo p1, "retcode"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo p2, "QQBrowserActivity retcode is -1"

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    return-void

    .line 245
    :cond_8
    const-string/jumbo p1, "result"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_b

    .line 253
    .line 254
    const-string/jumbo p2, "mobile"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_b

    .line 262
    .line 263
    const-string/jumbo p2, "android"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    const-string/jumbo p2, "yyb_url"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const-string/jumbo v0, "AppState"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-ne p1, v7, :cond_b

    .line 287
    .line 288
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_b

    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 295
    .line 296
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 297
    .line 298
    .line 299
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 300
    :try_start_7
    array-length p2, v6

    .line 301
    invoke-static {v6, v5, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->D0:Landroid/os/Handler;

    .line 308
    .line 309
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :catch_3
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_a

    .line 330
    .line 331
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo p2, ", androidInfo is null, OR androidInfo.packName is null !!!"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 355
    .line 356
    .line 357
    :cond_a
    return-void

    .line 358
    :catch_4
    move-exception p1

    .line 359
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    if-eqz p2, :cond_b

    .line 364
    .line 365
    sget-object p2, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    :goto_2
    return-void
.end method

.method public j0(Lcom/tencent/mobileqq/teamwork/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->x0:Lcom/tencent/mobileqq/teamwork/o;

    .line 2
    .line 3
    return-void
.end method

.method public k0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/webviewplugin/Share;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method public l0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcooperation/qzone/QZoneShareData;

    .line 10
    .line 11
    invoke-direct {v0}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    iput-object v1, v0, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    iput-object v1, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/biz/webviewplugin/Share;->S:I

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    if-eq v1, v4, :cond_3

    .line 66
    .line 67
    iput v1, v0, Lcooperation/qzone/QZoneShareData;->iUrlInfoFrm:I

    .line 68
    .line 69
    :cond_3
    sget-wide v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 70
    .line 71
    iput-wide v5, v0, Lcooperation/qzone/QZoneShareData;->mShareBeginTime:J

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    iput v1, v0, Lcooperation/qzone/QZoneShareData;->from:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcooperation/qzone/QZoneShareData;->mWebUrl:Ljava/lang/String;

    .line 85
    .line 86
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->V:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v5, v1, v0, v2, v4}, Lcooperation/qzone/QZoneShareManager;->shareToQzone(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const v0, 0x7f1200d5

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return v3
.end method

.method public m0(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/Share;->g0(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/Share;->f0(Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v3, "ShareArkFromH5 shouldShareArkMsgToQQ bShareArkOpenApp="

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v5, 0x1

    .line 25
    aput-object v3, v2, v5

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string/jumbo v6, ", bShareArkFromNormal="

    .line 29
    .line 30
    .line 31
    aput-object v6, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aput-object v6, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    const-string/jumbo v6, " ,isShareArk="

    .line 42
    .line 43
    .line 44
    aput-object v6, v2, v3

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/Share;->y0:Z

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x5

    .line 53
    aput-object v3, v2, v6

    .line 54
    .line 55
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/biz/webviewplugin/Share;->y0:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    :cond_0
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :cond_1
    move v4, v5

    .line 67
    :cond_2
    return v4
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->b0:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->androidInfo:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->Z:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "packageName"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const-string/jumbo v5, "autoDownload"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "ANDROIDQQ.STORE.APPDETAIL.SHARE2QQ.WEBVIEW"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "via"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "vkey"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "sid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, "uin"

    .line 39
    .line 40
    .line 41
    if-eq p1, v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->Y:Landroid/view/View;

    .line 44
    .line 45
    if-ne p1, v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 56
    .line 57
    iget-object v12, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v1, v12}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/utils/PackageUtil;->startAppWithPkgName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v0, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v6, "ANDROIDQQ.SHAREBAR"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "203"

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v2, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 146
    .line 147
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v2, "appId"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/tencent/open/appcommon/AppClient;->l(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 171
    .line 172
    iget-wide v0, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string/jumbo v5, "ANDROIDQQ.SHAREBAR"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "202"

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->j0:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    if-ne p1, v0, :cond_5

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 213
    .line 214
    iget-object v11, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v1, v11}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/utils/PackageUtil;->startAppWithPkgName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "run"

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 280
    .line 281
    iget-wide v2, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 282
    .line 283
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/16 v3, 0x9a6

    .line 292
    .line 293
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/open/appcommon/AppClient;->j(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, "setup"

    .line 297
    .line 298
    .line 299
    :goto_2
    move-object v8, v0

    .line 300
    const/4 v1, 0x0

    .line 301
    const-string/jumbo v2, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, "webviewsourceclick"

    .line 305
    .line 306
    .line 307
    iget-wide v4, p0, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 308
    .line 309
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    const-wide/16 v6, 0x0

    .line 314
    .line 315
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/common/util/k;->i(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public onRuntimeUpdate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onRuntimeUpdate runtime:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->P:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->Q:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->r0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->s0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->t0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->u0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->v0:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lcom/tencent/biz/webviewplugin/Share;->E:Z

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lcom/tencent/biz/webviewplugin/Share;->F:I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->H:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public setShareUrl(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/net/Uri;->isOpaque()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->T:Ljava/lang/ref/SoftReference;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :cond_3
    :goto_0
    return v1
.end method

.method public setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lcom/tencent/biz/webviewplugin/Share;->setShareUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p4, "setSummary shareUrl not valid return. url:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    new-array p4, v1, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, p4}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "//"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "http:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/biz/webviewplugin/Share;->K:Z

    .line 85
    .line 86
    const-string/jumbo v0, "extra_url_info_from"

    .line 87
    .line 88
    .line 89
    if-eqz p5, :cond_5

    .line 90
    .line 91
    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, v2, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x2

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "Share info after JS capture: title="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ", summary="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, ", thumb="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, ", shareURL="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string/jumbo v5, "shareWebPage"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 162
    .line 163
    iput-boolean v2, v3, Lcom/tencent/open/agent/report/f;->a:Z

    .line 164
    .line 165
    iput v1, v3, Lcom/tencent/open/agent/report/f;->b:I

    .line 166
    .line 167
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-eqz p4, :cond_3

    .line 172
    .line 173
    iget-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 174
    .line 175
    iget v1, p4, Lcom/tencent/open/agent/report/f;->b:I

    .line 176
    .line 177
    or-int/2addr v1, v2

    .line 178
    iput v1, p4, Lcom/tencent/open/agent/report/f;->b:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iput v4, p0, Lcom/tencent/biz/webviewplugin/Share;->L:I

    .line 182
    .line 183
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_4

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 190
    .line 191
    iget p4, p2, Lcom/tencent/open/agent/report/f;->b:I

    .line 192
    .line 193
    or-int/2addr p4, v4

    .line 194
    iput p4, p2, Lcom/tencent/open/agent/report/f;->b:I

    .line 195
    .line 196
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->M:Lcom/tencent/open/agent/report/f;

    .line 203
    .line 204
    iget p2, p1, Lcom/tencent/open/agent/report/f;->b:I

    .line 205
    .line 206
    or-int/lit8 p2, p2, 0x4

    .line 207
    .line 208
    iput p2, p1, Lcom/tencent/open/agent/report/f;->b:I

    .line 209
    .line 210
    :cond_5
    const/4 p1, 0x0

    .line 211
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->T:Ljava/lang/ref/SoftReference;

    .line 212
    .line 213
    if-eqz p5, :cond_7

    .line 214
    .line 215
    const/4 p2, -0x1

    .line 216
    :try_start_0
    sget-object p4, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v1, "setSummary need parse extraData"

    .line 219
    .line 220
    .line 221
    invoke-static {p4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p4, "type"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->i:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo p4, "miniprogram_image_url"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->m:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p5, v0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result p4

    .line 246
    iput p4, p0, Lcom/tencent/biz/webviewplugin/Share;->S:I

    .line 247
    .line 248
    const-string/jumbo p4, "cover_url"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->N:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo p4, "source_name"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->P:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo p4, "source_icon"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->Q:Ljava/lang/String;

    .line 274
    .line 275
    const-string/jumbo p4, "article_id"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p4

    .line 286
    iput p4, p0, Lcom/tencent/biz/webviewplugin/Share;->R:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :catch_0
    sget-object p4, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v0, "setSummary extraData parse unknown exception"

    .line 292
    .line 293
    .line 294
    invoke-static {p4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :catch_1
    sget-object p4, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 299
    .line 300
    const-string/jumbo v0, "setSummary extraData parse articleId exception"

    .line 301
    .line 302
    .line 303
    invoke-static {p4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iput p2, p0, Lcom/tencent/biz/webviewplugin/Share;->R:I

    .line 307
    .line 308
    :goto_1
    const-string/jumbo p4, "editable"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result p4

    .line 315
    iput-boolean p4, p0, Lcom/tencent/biz/webviewplugin/Share;->E:Z

    .line 316
    .line 317
    const-string/jumbo p4, "isCreator"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result p4

    .line 324
    iput-boolean p4, p0, Lcom/tencent/biz/webviewplugin/Share;->G:Z

    .line 325
    .line 326
    iget-boolean p4, p0, Lcom/tencent/biz/webviewplugin/Share;->J:Z

    .line 327
    .line 328
    if-nez p4, :cond_6

    .line 329
    .line 330
    const-string/jumbo p4, "isNewCreate"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    iput-boolean p4, p0, Lcom/tencent/biz/webviewplugin/Share;->J:Z

    .line 338
    .line 339
    :cond_6
    :try_start_1
    const-string/jumbo p4, "singleLineTitle"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p4

    .line 346
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->H:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :catch_2
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->H:Ljava/lang/String;

    .line 350
    .line 351
    sget-object p4, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 352
    .line 353
    const-string/jumbo v0, "setSummary extraData parse singleLineTitle exception"

    .line 354
    .line 355
    .line 356
    invoke-static {p4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_2
    :try_start_2
    const-string/jumbo p4, "policy"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p4

    .line 366
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result p4

    .line 370
    iput p4, p0, Lcom/tencent/biz/webviewplugin/Share;->F:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :catch_3
    iput p2, p0, Lcom/tencent/biz/webviewplugin/Share;->F:I

    .line 374
    .line 375
    :goto_3
    const-string/jumbo p2, "contentEdited"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    iput-boolean p2, p0, Lcom/tencent/biz/webviewplugin/Share;->I:Z

    .line 383
    .line 384
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 385
    .line 386
    if-eqz p2, :cond_7

    .line 387
    .line 388
    instance-of p4, p2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 389
    .line 390
    if-eqz p4, :cond_7

    .line 391
    .line 392
    check-cast p2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 393
    .line 394
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    check-cast p2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 399
    .line 400
    if-eqz p2, :cond_7

    .line 401
    .line 402
    iget-boolean p4, p0, Lcom/tencent/biz/webviewplugin/Share;->E:Z

    .line 403
    .line 404
    iget p5, p0, Lcom/tencent/biz/webviewplugin/Share;->F:I

    .line 405
    .line 406
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->ii(ZI)V

    .line 407
    .line 408
    .line 409
    iget-boolean p4, p0, Lcom/tencent/biz/webviewplugin/Share;->J:Z

    .line 410
    .line 411
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->gi(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->qi()V

    .line 415
    .line 416
    .line 417
    iget-object p4, p0, Lcom/tencent/biz/webviewplugin/Share;->H:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p2, v2, p4, p1}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->ji(ZLjava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-boolean p1, p0, Lcom/tencent/biz/webviewplugin/Share;->I:Z

    .line 423
    .line 424
    if-eqz p1, :cond_7

    .line 425
    .line 426
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->Uh()V

    .line 427
    .line 428
    .line 429
    :cond_7
    const-string/jumbo p1, "msharetitle"

    .line 430
    .line 431
    .line 432
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string/jumbo p1, "msharedesc"

    .line 438
    .line 439
    .line 440
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string/jumbo p1, "msharethumb"

    .line 446
    .line 447
    .line 448
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string/jumbo p1, "mshareurl"

    .line 454
    .line 455
    .line 456
    invoke-static {p1, p3}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string/jumbo p1, "msharefrom"

    .line 460
    .line 461
    .line 462
    iget p2, p0, Lcom/tencent/biz/webviewplugin/Share;->S:I

    .line 463
    .line 464
    invoke-static {p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 468
    .line 469
    if-eqz p1, :cond_8

    .line 470
    .line 471
    const-string/jumbo p2, "msharecururl"

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p2, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_8
    new-instance p1, Landroid/content/Intent;

    .line 482
    .line 483
    const-string/jumbo p2, "com.tencent.qq.shareupdate"

    .line 484
    .line 485
    .line 486
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 490
    .line 491
    if-eqz p2, :cond_9

    .line 492
    .line 493
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 494
    .line 495
    .line 496
    :cond_9
    return v2
.end method

.method public shareStructMsgForH5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 31

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f1222f1

    .line 14
    .line 15
    .line 16
    invoke-static {v8, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f1200cf

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, v9, Lcom/tencent/biz/webviewplugin/Share;->X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v9, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/y;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    instance-of v2, v0, Lcom/tencent/mobileqq/webviewplugin/s;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/s;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->getTitleBarHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 64
    .line 65
    iget-object v3, v9, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v9, Lcom/tencent/biz/webviewplugin/Share;->X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 71
    .line 72
    const v0, 0x7f1200d1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v2, 0xb4

    .line 83
    .line 84
    if-le v0, v2, :cond_4

    .line 85
    .line 86
    move v2, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v2, v1

    .line 89
    :goto_1
    if-eqz p5, :cond_5

    .line 90
    .line 91
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/16 v3, 0x28

    .line 96
    .line 97
    if-le v0, v3, :cond_5

    .line 98
    .line 99
    move v0, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v0, v1

    .line 102
    :goto_2
    if-nez v2, :cond_9

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_6
    new-array v0, v8, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, v0, v1

    .line 111
    .line 112
    const-string/jumbo v2, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity&uin=%s"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v26

    .line 119
    new-array v0, v8, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p1, v0, v1

    .line 122
    .line 123
    const-string/jumbo v2, "mqqapi://card/show_pslcard?src_type=internal&card_type=public_account&uin=%s&version=1"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v27

    .line 130
    const-string/jumbo v24, "plugin"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v28, "https://url.cn/JS8oE7"

    .line 134
    .line 135
    .line 136
    const/16 v11, 0x3e9

    .line 137
    .line 138
    const/16 v12, 0x92

    .line 139
    .line 140
    iget-object v0, v9, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v2, 0x7f122b53

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-array v2, v8, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object p2, v2, v1

    .line 156
    .line 157
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    iget-object v10, v9, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 162
    .line 163
    const-string/jumbo v13, "struct_msg_from_h5"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v20, "web"

    .line 167
    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    move-object/from16 v14, p1

    .line 180
    .line 181
    move-object/from16 v15, p5

    .line 182
    .line 183
    move-object/from16 v16, p2

    .line 184
    .line 185
    move-object/from16 v17, p3

    .line 186
    .line 187
    move-object/from16 v19, p4

    .line 188
    .line 189
    move-object/from16 v29, p6

    .line 190
    .line 191
    invoke-static/range {v10 .. v30}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->d(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    or-int/lit8 v0, v0, 0x2

    .line 205
    .line 206
    :cond_7
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    or-int/lit8 v0, v0, 0x4

    .line 213
    .line 214
    :cond_8
    new-instance v2, Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "report_type"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "102"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "act_type"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "14"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "intext_3"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "1"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, ""

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v3, "intext_2"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-object/from16 v7, p4

    .line 279
    .line 280
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string/jumbo v3, "stringext_1"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v3, v9, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 298
    .line 299
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    move v11, v8

    .line 307
    goto :goto_4

    .line 308
    :cond_9
    :goto_3
    move-object/from16 v7, p4

    .line 309
    .line 310
    iget-object v0, v9, Lcom/tencent/biz/webviewplugin/Share;->X:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 313
    .line 314
    .line 315
    new-instance v10, Lcom/tencent/biz/webviewplugin/Share$7;

    .line 316
    .line 317
    move-object v0, v10

    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    move-object/from16 v3, p5

    .line 321
    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    move-object/from16 v5, p2

    .line 325
    .line 326
    move-object/from16 v6, p3

    .line 327
    .line 328
    move-object/from16 v7, p4

    .line 329
    .line 330
    move v11, v8

    .line 331
    move-object/from16 v8, p6

    .line 332
    .line 333
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/webviewplugin/Share$7;-><init>(Lcom/tencent/biz/webviewplugin/Share;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 337
    .line 338
    .line 339
    :goto_4
    return v11
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/webviewplugin/Share;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/webviewplugin/Share;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
