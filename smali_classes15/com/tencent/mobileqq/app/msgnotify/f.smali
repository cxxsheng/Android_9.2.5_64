.class public Lcom/tencent/mobileqq/app/msgnotify/f;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static J:Ljava/lang/String;

.field private static K:Ljava/lang/String;

.field private static L:Ljava/lang/String;


# instance fields
.field private C:Landroid/content/Context;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private H:Lcom/tencent/mobileqq/armap/f;

.field private I:Lcom/tencent/mobileqq/armap/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11b6b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "MsgNotifyPushForSpecialCareDialog"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->J:Ljava/lang/String;

    .line 27
    .line 28
    const v0, 0x7f1251a3

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->K:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x7f1251a0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->L:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/msgnotify/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f1301c3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->C:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->F:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/app/msgnotify/f;)Lcom/tencent/mobileqq/widget/RoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->E:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/app/msgnotify/f;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/app/msgnotify/f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->C:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0d0391

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a143e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->E:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 35
    .line 36
    const p1, 0x7f0a1449

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a142a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, 0x7f0a1427

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/Button;

    .line 62
    .line 63
    const v2, 0x7f0a0f77

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 78
    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 95
    .line 96
    invoke-interface {v3, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->F:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 111
    .line 112
    invoke-interface {v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->F:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v3, v5, v4, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->E:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable140_140()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->E:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 136
    .line 137
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 138
    .line 139
    invoke-direct {v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->C:Landroid/content/Context;

    .line 155
    .line 156
    invoke-interface {v3, v5, v4}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->H:Lcom/tencent/mobileqq/armap/f;

    .line 161
    .line 162
    invoke-interface {v3}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/tencent/mobileqq/app/msgnotify/f$a;

    .line 166
    .line 167
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/msgnotify/f$a;-><init>(Lcom/tencent/mobileqq/app/msgnotify/f;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->I:Lcom/tencent/mobileqq/armap/e;

    .line 171
    .line 172
    iget-object v5, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->H:Lcom/tencent/mobileqq/armap/f;

    .line 173
    .line 174
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->E:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 178
    .line 179
    iget-object v5, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->H:Lcom/tencent/mobileqq/armap/f;

    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->F:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v5, v6, v4}, Lcom/tencent/mobileqq/armap/f;->b(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/app/msgnotify/f;->K:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/tencent/mobileqq/app/msgnotify/f;->L:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    const p1, 0x7f1251a2

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/tencent/mobileqq/app/msgnotify/f$b;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/app/msgnotify/f$b;-><init>(Lcom/tencent/mobileqq/app/msgnotify/f;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lcom/tencent/mobileqq/app/msgnotify/f$c;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/app/msgnotify/f$c;-><init>(Lcom/tencent/mobileqq/app/msgnotify/f;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Lcom/tencent/mobileqq/app/msgnotify/f$d;

    .line 227
    .line 228
    invoke-direct {p1, p0, v2}, Lcom/tencent/mobileqq/app/msgnotify/f$d;-><init>(Lcom/tencent/mobileqq/app/msgnotify/f;Landroid/widget/ImageView;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/app/msgnotify/f;->J:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "uin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, ", type="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, ",avatar= "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz p4, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/f;->E:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 101
    .line 102
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    .line 104
    invoke-direct {p2, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
